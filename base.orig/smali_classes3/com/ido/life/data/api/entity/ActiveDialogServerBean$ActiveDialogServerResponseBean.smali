.class public final Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;
.super Ljava/lang/Object;
.source "ActiveDialogServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/ActiveDialogServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActiveDialogServerResponseBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d7\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0006\u0010\u001a\u001a\u00020\u0005\u0012\u0006\u0010\u001b\u001a\u00020\u0005\u0012\u0006\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010%\u001a\u0004\u0018\u00010&\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010(\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008*\u0010+J\u0006\u0010W\u001a\u00020XJ\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010m\u001a\u00020\u0005H\u00c6\u0003J\t\u0010n\u001a\u00020\u0005H\u00c6\u0003J\t\u0010o\u001a\u00020\u0005H\u00c6\u0003J\t\u0010p\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010x\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010OJ\u000b\u0010y\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u0010\u0010z\u001a\u0004\u0018\u00010(H\u00c6\u0003\u00a2\u0006\u0002\u0010TJ\u0010\u0010{\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010OJ\u00a4\u0003\u0010|\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010}J\u0014\u0010~\u001a\u00020(2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0080\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004J\u000b\u0010\u0081\u0001\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010/R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00101R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00101R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00101R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00101R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00101R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00101R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00101R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00101R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00101R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00101R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00101R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00101R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00101R\u0011\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010/R\u0011\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010/R\u0011\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010/R\u0011\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010/R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00101R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00101R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00101R\u0013\u0010 \u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00101R\u0013\u0010!\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00101R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00101R\u0013\u0010#\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00101R\u0015\u0010$\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010P\u001a\u0004\u0008N\u0010OR\u0013\u0010%\u001a\u0004\u0018\u00010&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0015\u0010\'\u001a\u0004\u0018\u00010(\u00a2\u0006\n\n\u0002\u0010U\u001a\u0004\u0008S\u0010TR\u0015\u0010)\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010P\u001a\u0004\u0008V\u0010O\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
        "",
        "id",
        "",
        "applyTo",
        "",
        "activityPopupType",
        "",
        "marketActivityId",
        "title",
        "remark",
        "topImgUrl",
        "underImgUrl",
        "remarkPosition",
        "sceneType",
        "description",
        "descriptionPosition",
        "mainButton",
        "mainButtonUrl",
        "androidMainButtonUrl",
        "androidMainUrlPosition",
        "iosMainButtonUrl",
        "iosMainUrlPosition",
        "popupNativePageCode",
        "otherButton",
        "popupType",
        "type",
        "popupUnit",
        "popupValue",
        "startTimeSlot",
        "endTimeSlot",
        "popupColor",
        "mainButtonBgColor",
        "mainButtonWtColor",
        "mainButtonPosition",
        "otherButtonShow",
        "cycleType",
        "jumpFaceTypeResult",
        "Lcom/ido/life/bean/JumpFaceTypeResultBean;",
        "popupClosed",
        "",
        "popupTotal",
        "<init>",
        "(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "getId",
        "()J",
        "getApplyTo",
        "()I",
        "getActivityPopupType",
        "()Ljava/lang/String;",
        "getMarketActivityId",
        "getTitle",
        "getRemark",
        "getTopImgUrl",
        "getUnderImgUrl",
        "getRemarkPosition",
        "getSceneType",
        "getDescription",
        "getDescriptionPosition",
        "getMainButton",
        "getMainButtonUrl",
        "getAndroidMainButtonUrl",
        "getAndroidMainUrlPosition",
        "getIosMainButtonUrl",
        "getIosMainUrlPosition",
        "getPopupNativePageCode",
        "getOtherButton",
        "getPopupType",
        "getType",
        "getPopupUnit",
        "getPopupValue",
        "getStartTimeSlot",
        "getEndTimeSlot",
        "getPopupColor",
        "getMainButtonBgColor",
        "getMainButtonWtColor",
        "getMainButtonPosition",
        "getOtherButtonShow",
        "getCycleType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getJumpFaceTypeResult",
        "()Lcom/ido/life/bean/JumpFaceTypeResultBean;",
        "getPopupClosed",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPopupTotal",
        "toLocalDialogInfo",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "copy",
        "(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final activityPopupType:Ljava/lang/String;

.field private final androidMainButtonUrl:Ljava/lang/String;

.field private final androidMainUrlPosition:Ljava/lang/String;

.field private final applyTo:I

.field private final cycleType:Ljava/lang/Integer;

.field private final description:Ljava/lang/String;

.field private final descriptionPosition:Ljava/lang/String;

.field private final endTimeSlot:Ljava/lang/String;

.field private final id:J

.field private final iosMainButtonUrl:Ljava/lang/String;

.field private final iosMainUrlPosition:Ljava/lang/String;

.field private final jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

.field private final mainButton:Ljava/lang/String;

.field private final mainButtonBgColor:Ljava/lang/String;

.field private final mainButtonPosition:Ljava/lang/String;

.field private final mainButtonUrl:Ljava/lang/String;

.field private final mainButtonWtColor:Ljava/lang/String;

.field private final marketActivityId:I

.field private final otherButton:Ljava/lang/String;

.field private final otherButtonShow:Ljava/lang/String;

.field private final popupClosed:Ljava/lang/Boolean;

.field private final popupColor:Ljava/lang/String;

.field private final popupNativePageCode:Ljava/lang/String;

.field private final popupTotal:Ljava/lang/Integer;

.field private final popupType:I

.field private final popupUnit:I

.field private final popupValue:I

.field private final remark:Ljava/lang/String;

.field private final remarkPosition:Ljava/lang/String;

.field private final sceneType:Ljava/lang/String;

.field private final startTimeSlot:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final topImgUrl:Ljava/lang/String;

.field private final type:I

.field private final underImgUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    move-object v0, p0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 32
    iput-wide v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    move v1, p3

    .line 33
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    move-object v1, p4

    .line 34
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    move v1, p5

    .line 35
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    move-object v1, p6

    .line 36
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    move-object v1, p7

    .line 37
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    move-object v1, p8

    .line 38
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    move-object v1, p9

    .line 39
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    move-object v1, p10

    .line 40
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    move-object v1, p11

    .line 41
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    move-object v1, p12

    .line 42
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 43
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 44
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 45
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 46
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 47
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 48
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 49
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 50
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 51
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    move/from16 v1, p22

    .line 52
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    move/from16 v1, p23

    .line 53
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    move/from16 v1, p24

    .line 54
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    move/from16 v1, p25

    .line 55
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    move-object/from16 v1, p26

    .line 56
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 57
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 58
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 59
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 60
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 61
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 62
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 63
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    move-object/from16 v1, p34

    .line 64
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-object/from16 v1, p35

    .line 65
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    move-object/from16 v1, p36

    .line 66
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    goto :goto_14

    :cond_14
    move/from16 v15, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    goto :goto_15

    :cond_15
    move/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    goto :goto_16

    :cond_16
    move/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_17

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    goto :goto_17

    :cond_17
    move/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p25, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1d

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v15, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move-object/from16 p31, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p38, 0x1

    move-object/from16 p33, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p38, 0x2

    move-object/from16 p34, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p38, 0x4

    move-object/from16 p35, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p32, v15

    move-object/from16 p36, v1

    invoke-virtual/range {p0 .. p36}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->copy(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component33()Lcom/ido/life/bean/JumpFaceTypeResultBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    return-object v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;
    .locals 38

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    new-instance v37, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;

    move-object/from16 v0, v37

    invoke-direct/range {v0 .. v36}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;-><init>(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v37
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getActivityPopupType()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidMainButtonUrl()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidMainUrlPosition()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplyTo()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    return v0
.end method

.method public final getCycleType()Ljava/lang/Integer;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionPosition()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTimeSlot()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    return-wide v0
.end method

.method public final getIosMainButtonUrl()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosMainUrlPosition()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpFaceTypeResult()Lcom/ido/life/bean/JumpFaceTypeResultBean;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    return-object v0
.end method

.method public final getMainButton()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainButtonBgColor()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainButtonPosition()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainButtonUrl()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainButtonWtColor()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketActivityId()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    return v0
.end method

.method public final getOtherButton()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtherButtonShow()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupClosed()Ljava/lang/Boolean;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPopupColor()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupNativePageCode()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupTotal()Ljava/lang/Integer;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPopupType()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    return v0
.end method

.method public final getPopupUnit()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    return v0
.end method

.method public final getPopupValue()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    return v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemarkPosition()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneType()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTimeSlot()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopImgUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    return v0
.end method

.method public final getUnderImgUrl()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    if-nez v1, :cond_19

    move v1, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    if-nez v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    return v0
.end method

.method public final toLocalDialogInfo()Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;
    .locals 3

    .line 69
    new-instance v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;-><init>()V

    .line 70
    iget-wide v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDialogId(J)V

    .line 71
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMarketActivityId(I)V

    const/4 v1, 0x2

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setApplyTo(I)V

    .line 73
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setActivityPopupType(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNeverShow(Z)V

    .line 75
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setTitle(Ljava/lang/String;)V

    .line 76
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setRemark(Ljava/lang/String;)V

    .line 77
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setTopImgUrl(Ljava/lang/String;)V

    .line 78
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setUnderImgUrl(Ljava/lang/String;)V

    .line 79
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setRemarkPosition(Ljava/lang/String;)V

    .line 80
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setSceneType(Ljava/lang/String;)V

    .line 81
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDescription(Ljava/lang/String;)V

    .line 82
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDescriptionPosition(Ljava/lang/String;)V

    .line 83
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupNativePageCode(Ljava/lang/String;)V

    .line 84
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButton(Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonUrl(Ljava/lang/String;)V

    .line 86
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setOtherButton(Ljava/lang/String;)V

    .line 87
    iget v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupType(I)V

    .line 88
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupCount(I)V

    .line 89
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setAndroidMainUrlPosition(Ljava/lang/String;)V

    .line 90
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIosMainButtonUrl(Ljava/lang/String;)V

    .line 91
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIosMainUrlPosition(Ljava/lang/String;)V

    .line 92
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setAndroidMainButtonUrl(Ljava/lang/String;)V

    .line 93
    iget v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setType(I)V

    .line 94
    iget v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupUnit(I)V

    .line 95
    iget v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupValue(F)V

    .line 96
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setStartTimeSlot(Ljava/lang/String;)V

    .line 97
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setEndTimeSlot(Ljava/lang/String;)V

    .line 98
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupColor(Ljava/lang/String;)V

    .line 99
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonBgColor(Ljava/lang/String;)V

    .line 100
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonWtColor(Ljava/lang/String;)V

    .line 101
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setOtherButtonShow(Ljava/lang/String;)V

    .line 102
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonPosition(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNumberOfPopUps(I)V

    .line 104
    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setLastPopDate(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIsPullDownData(Z)V

    .line 106
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setJumpFaceTypeResult(Lcom/ido/life/bean/JumpFaceTypeResultBean;)V

    .line 107
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setCycleType(I)V

    .line 108
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupClosed(Z)V

    .line 109
    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupTotal(I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->id:J

    iget v3, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->applyTo:I

    iget-object v4, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->activityPopupType:Ljava/lang/String;

    iget v5, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->marketActivityId:I

    iget-object v6, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remark:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->topImgUrl:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->underImgUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->remarkPosition:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->sceneType:Ljava/lang/String;

    iget-object v12, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->description:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->descriptionPosition:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButton:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonUrl:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainButtonUrl:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->androidMainUrlPosition:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainButtonUrl:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->iosMainUrlPosition:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupNativePageCode:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButton:Ljava/lang/String;

    move-object/from16 v22, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupType:I

    move/from16 v23, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->type:I

    move/from16 v24, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupUnit:I

    move/from16 v25, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupValue:I

    move/from16 v26, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->startTimeSlot:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->endTimeSlot:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupColor:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonBgColor:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonWtColor:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->mainButtonPosition:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->otherButtonShow:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->cycleType:Ljava/lang/Integer;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupClosed:Ljava/lang/Boolean;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->popupTotal:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v37, v15

    const-string v15, "ActiveDialogServerResponseBean(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", applyTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityPopupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marketActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", topImgUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", underImgUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remarkPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sceneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", descriptionPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainButtonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidMainButtonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidMainUrlPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iosMainButtonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iosMainUrlPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupNativePageCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otherButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimeSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTimeSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainButtonBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainButtonWtColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainButtonPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otherButtonShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cycleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jumpFaceTypeResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupClosed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
