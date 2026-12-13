.class public final Lcom/ido/life/bean/CwdAppBean;
.super Ljava/lang/Object;
.source "CwdAppBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/CwdAppBean$App;,
        Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;,
        Lcom/ido/life/bean/CwdAppBean$Function;,
        Lcom/ido/life/bean/CwdAppBean$Location;,
        Lcom/ido/life/bean/CwdAppBean$Select;,
        Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;,
        Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCwdAppBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CwdAppBean.kt\ncom/ido/life/bean/CwdAppBean\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,204:1\n1586#2:205\n1661#2,3:206\n1586#2:210\n1661#2,3:211\n1#3:209\n*S KotlinDebug\n*F\n+ 1 CwdAppBean.kt\ncom/ido/life/bean/CwdAppBean\n*L\n93#1:205\n93#1:206,3\n105#1:210\n105#1:211,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008f\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u000e\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001B\u0093\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0005\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0005\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\n\u00a2\u0006\u0004\u0008\'\u0010(J\u000e\u0010[\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005J\u0010\u0010\\\u001a\u0004\u0018\u00010\u00062\u0006\u0010]\u001a\u00020\nJ\u0010\u0010^\u001a\u0004\u0018\u00010\u00122\u0006\u0010_\u001a\u00020\nJ\u000e\u0010`\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005J\u0018\u0010a\u001a\u0004\u0018\u00010\u00102\u0006\u0010b\u001a\u00020\u00162\u0006\u0010c\u001a\u00020\u0016J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010g\u001a\u00020\nH\u00c6\u0003J\t\u0010h\u001a\u00020\nH\u00c6\u0003J\t\u0010i\u001a\u00020\nH\u00c6\u0003J\t\u0010j\u001a\u00020\nH\u00c6\u0003J\t\u0010k\u001a\u00020\nH\u00c6\u0003J\u0011\u0010l\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010m\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0005H\u00c6\u0003J\t\u0010n\u001a\u00020\u0014H\u00c6\u0003J\u0011\u0010o\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010q\u001a\u00020\u001aH\u00c6\u0003J\t\u0010r\u001a\u00020\u0016H\u00c6\u0003J\t\u0010s\u001a\u00020\u0014H\u00c6\u0003J\t\u0010t\u001a\u00020\u0014H\u00c6\u0003J\t\u0010u\u001a\u00020\u0014H\u00c6\u0003J\t\u0010v\u001a\u00020\u0016H\u00c6\u0003J\t\u0010w\u001a\u00020\u0016H\u00c6\u0003J\t\u0010x\u001a\u00020\u001aH\u00c6\u0003J\t\u0010y\u001a\u00020\nH\u00c6\u0003J\t\u0010z\u001a\u00020\nH\u00c6\u0003J\t\u0010{\u001a\u00020\nH\u00c6\u0003J\t\u0010|\u001a\u00020\nH\u00c6\u0003J\t\u0010}\u001a\u00020\nH\u00c6\u0003J\u00ad\u0002\u0010~\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00162\u0008\u0008\u0002\u0010 \u001a\u00020\u00162\u0008\u0008\u0002\u0010!\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\"\u001a\u00020\n2\u0008\u0008\u0002\u0010#\u001a\u00020\n2\u0008\u0008\u0002\u0010$\u001a\u00020\n2\u0008\u0008\u0002\u0010%\u001a\u00020\n2\u0008\u0008\u0002\u0010&\u001a\u00020\nH\u00c6\u0001J\u0016\u0010\u007f\u001a\u00020\u001a2\n\u0010\u0080\u0001\u001a\u0005\u0018\u00010\u0081\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0082\u0001\u001a\u00020\nH\u00d6\u0081\u0004J\u000b\u0010\u0083\u0001\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00100R\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00100R\u0019\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010,R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010,R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010,R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001a\u0010\u001c\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u00108\"\u0004\u0008E\u0010FR\u001a\u0010\u001d\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u00108\"\u0004\u0008H\u0010FR\u001a\u0010\u001e\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u00108\"\u0004\u0008J\u0010FR\u001a\u0010\u001f\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010A\"\u0004\u0008L\u0010CR\u001a\u0010 \u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010A\"\u0004\u0008N\u0010CR\u001a\u0010!\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010=\"\u0004\u0008O\u0010?R\u001a\u0010\"\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u00100\"\u0004\u0008Q\u0010RR\u001a\u0010#\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u00100\"\u0004\u0008T\u0010RR\u001a\u0010$\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u00100\"\u0004\u0008V\u0010RR\u001a\u0010%\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u00100\"\u0004\u0008X\u0010RR\u001a\u0010&\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u00100\"\u0004\u0008Z\u0010R\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/ido/life/bean/CwdAppBean;",
        "Ljava/io/Serializable;",
        "app",
        "Lcom/ido/life/bean/CwdAppBean$App;",
        "locations",
        "",
        "Lcom/ido/life/bean/CwdAppBean$Location;",
        "select",
        "Lcom/ido/life/bean/CwdAppBean$Select;",
        "version",
        "",
        "zipName",
        "function_support",
        "function_support_new",
        "time_location_support",
        "time_widget_list",
        "Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;",
        "function_list",
        "Lcom/ido/life/bean/CwdAppBean$Function;",
        "screen_corner",
        "",
        "colors",
        "",
        "cloudWallpaper",
        "Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;",
        "previewIsNeedBorder",
        "",
        "previewBorderColor",
        "previewBorderWidth",
        "previewBorderRadius",
        "previewRadius",
        "week_lang",
        "week_default_lang",
        "isNeedPadding",
        "paddingLeft",
        "paddingTop",
        "paddingRight",
        "paddingBottom",
        "functionComponentsStyle",
        "<init>",
        "(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIII)V",
        "getApp",
        "()Lcom/ido/life/bean/CwdAppBean$App;",
        "getLocations",
        "()Ljava/util/List;",
        "getSelect",
        "()Lcom/ido/life/bean/CwdAppBean$Select;",
        "getVersion",
        "()I",
        "getZipName",
        "getFunction_support",
        "getFunction_support_new",
        "getTime_location_support",
        "getTime_widget_list",
        "getFunction_list",
        "getScreen_corner",
        "()F",
        "getColors",
        "getCloudWallpaper",
        "()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;",
        "getPreviewIsNeedBorder",
        "()Z",
        "setPreviewIsNeedBorder",
        "(Z)V",
        "getPreviewBorderColor",
        "()Ljava/lang/String;",
        "setPreviewBorderColor",
        "(Ljava/lang/String;)V",
        "getPreviewBorderWidth",
        "setPreviewBorderWidth",
        "(F)V",
        "getPreviewBorderRadius",
        "setPreviewBorderRadius",
        "getPreviewRadius",
        "setPreviewRadius",
        "getWeek_lang",
        "setWeek_lang",
        "getWeek_default_lang",
        "setWeek_default_lang",
        "setNeedPadding",
        "getPaddingLeft",
        "setPaddingLeft",
        "(I)V",
        "getPaddingTop",
        "setPaddingTop",
        "getPaddingRight",
        "setPaddingRight",
        "getPaddingBottom",
        "setPaddingBottom",
        "getFunctionComponentsStyle",
        "setFunctionComponentsStyle",
        "getLocationValues",
        "findLocation",
        "location",
        "findFunction",
        "function",
        "getFunctionValues",
        "findTimeWidgetItem",
        "type",
        "widget",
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
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Location",
        "App",
        "Select",
        "TimeWidgetItem",
        "TimeWidgetLayoutItem",
        "Function",
        "CloudWallpaper",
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
.field private final app:Lcom/ido/life/bean/CwdAppBean$App;

.field private final cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

.field private final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private functionComponentsStyle:I

.field private final function_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;"
        }
    .end annotation
.end field

.field private final function_support:I

.field private final function_support_new:I

.field private isNeedPadding:Z

.field private final locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Location;",
            ">;"
        }
    .end annotation
.end field

.field private paddingBottom:I

.field private paddingLeft:I

.field private paddingRight:I

.field private paddingTop:I

.field private previewBorderColor:Ljava/lang/String;

.field private previewBorderRadius:F

.field private previewBorderWidth:F

.field private previewIsNeedBorder:Z

.field private previewRadius:F

.field private final screen_corner:F

.field private final select:Lcom/ido/life/bean/CwdAppBean$Select;

.field private final time_location_support:I

.field private final time_widget_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I

.field private week_default_lang:Ljava/lang/String;

.field private week_lang:Ljava/lang/String;

.field private final zipName:I


# direct methods
.method public constructor <init>(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/CwdAppBean$App;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Location;",
            ">;",
            "Lcom/ido/life/bean/CwdAppBean$Select;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;",
            "Z",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIIII)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p15

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    const-string v7, "app"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "locations"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "select"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "previewBorderColor"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "week_lang"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "week_default_lang"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, v0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    .line 14
    iput-object v2, v0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    .line 15
    iput-object v3, v0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    move v1, p4

    .line 21
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->version:I

    move v1, p5

    .line 22
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    move v1, p6

    .line 23
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    move v1, p7

    .line 24
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    move/from16 v1, p8

    .line 25
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    move-object/from16 v1, p9

    .line 26
    iput-object v1, v0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    move-object/from16 v1, p10

    .line 27
    iput-object v1, v0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    move/from16 v1, p11

    .line 28
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    move-object/from16 v1, p12

    .line 29
    iput-object v1, v0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    move-object/from16 v1, p13

    .line 30
    iput-object v1, v0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move/from16 v1, p14

    .line 31
    iput-boolean v1, v0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    .line 32
    iput-object v4, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    move/from16 v1, p16

    .line 33
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    move/from16 v1, p17

    .line 34
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    move/from16 v1, p18

    .line 35
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    .line 36
    iput-object v5, v0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    .line 37
    iput-object v6, v0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    move/from16 v1, p21

    .line 38
    iput-boolean v1, v0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    move/from16 v1, p22

    .line 39
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    move/from16 v1, p23

    .line 40
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    move/from16 v1, p24

    .line 41
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    move/from16 v1, p25

    .line 42
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    move/from16 v1, p26

    .line 43
    iput v1, v0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Lcom/ido/life/bean/CwdAppBean$Select;

    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    .line 15
    invoke-direct {v1, v2, v3, v2, v4}, Lcom/ido/life/bean/CwdAppBean$Select;-><init>(ILjava/util/List;II)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    move/from16 v19, p14

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    .line 32
    const-string v1, "#7F7F7F"

    move-object/from16 v20, v1

    goto :goto_2

    :cond_2
    move-object/from16 v20, p15

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v21, v1

    goto :goto_3

    :cond_3
    move/from16 v21, p16

    :goto_3
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/high16 v1, 0x41800000    # 16.0f

    move/from16 v22, v1

    goto :goto_4

    :cond_4
    move/from16 v22, p17

    :goto_4
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/high16 v1, 0x42100000    # 36.0f

    move/from16 v23, v1

    goto :goto_5

    :cond_5
    move/from16 v23, p18

    :goto_5
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    .line 12
    const-string v3, ""

    if-eqz v1, :cond_6

    move-object/from16 v24, v3

    goto :goto_6

    :cond_6
    move-object/from16 v24, p19

    :goto_6
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v25, v3

    goto :goto_7

    :cond_7
    move-object/from16 v25, p20

    :goto_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v26, v2

    goto :goto_8

    :cond_8
    move/from16 v26, p21

    :goto_8
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v27, v2

    goto :goto_9

    :cond_9
    move/from16 v27, p22

    :goto_9
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v28, v2

    goto :goto_a

    :cond_a
    move/from16 v28, p23

    :goto_a
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v29, v2

    goto :goto_b

    :cond_b
    move/from16 v29, p24

    :goto_b
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v30, v2

    goto :goto_c

    :cond_c
    move/from16 v30, p25

    :goto_c
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    move/from16 v31, v0

    goto :goto_d

    :cond_d
    move/from16 v31, p26

    :goto_d
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    invoke-direct/range {v5 .. v31}, Lcom/ido/life/bean/CwdAppBean;-><init>(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/CwdAppBean;Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIIIILjava/lang/Object;)Lcom/ido/life/bean/CwdAppBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/bean/CwdAppBean;->version:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-boolean v15, v0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    goto :goto_16

    :cond_16
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_17

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    goto :goto_17

    :cond_17
    move/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_18

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    goto :goto_18

    :cond_18
    move/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v1, v1, v16

    if-eqz v1, :cond_19

    iget v1, v0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p25, v15

    move/from16 p26, v1

    invoke-virtual/range {p0 .. p26}, Lcom/ido/life/bean/CwdAppBean;->copy(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIII)Lcom/ido/life/bean/CwdAppBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/bean/CwdAppBean$App;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    return v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    return v0
.end method

.method public final component17()F
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    return v0
.end method

.method public final component18()F
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Location;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    return v0
.end method

.method public final component3()Lcom/ido/life/bean/CwdAppBean$Select;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->version:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    return v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIII)Lcom/ido/life/bean/CwdAppBean;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/CwdAppBean$App;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Location;",
            ">;",
            "Lcom/ido/life/bean/CwdAppBean$Select;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;",
            "Z",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIIII)",
            "Lcom/ido/life/bean/CwdAppBean;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    const-string v0, "app"

    move-object/from16 v27, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locations"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "select"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "previewBorderColor"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "week_lang"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "week_default_lang"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Lcom/ido/life/bean/CwdAppBean;

    move-object/from16 v0, v28

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v26}, Lcom/ido/life/bean/CwdAppBean;-><init>(Lcom/ido/life/bean/CwdAppBean$App;Ljava/util/List;Lcom/ido/life/bean/CwdAppBean$Select;IIIIILjava/util/List;Ljava/util/List;FLjava/util/List;Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;ZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZIIIII)V

    return-object v28
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/CwdAppBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/CwdAppBean;

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->version:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->version:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    iget v3, p1, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    iget p1, p1, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final findFunction(I)Lcom/ido/life/bean/CwdAppBean$Function;
    .locals 4

    .line 101
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/CwdAppBean$Function;

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Function;->getFunction()I

    move-result v3

    if-ne v3, p1, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ido/life/bean/CwdAppBean$Function;

    :cond_2
    return-object v1
.end method

.method public final findLocation(I)Lcom/ido/life/bean/CwdAppBean$Location;
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/CwdAppBean$Location;

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Location;->getType()I

    move-result v3

    if-ne v3, p1, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ido/life/bean/CwdAppBean$Location;

    :cond_2
    return-object v1
.end method

.method public final findTimeWidgetItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;
    .locals 5

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widget"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;->getWidget()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;

    :cond_2
    return-object v1
.end method

.method public final getApp()Lcom/ido/life/bean/CwdAppBean$App;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    return-object v0
.end method

.method public final getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    return-object v0
.end method

.method public final getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    return-object v0
.end method

.method public final getFunctionComponentsStyle()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    return v0
.end method

.method public final getFunctionValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 210
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 212
    check-cast v2, Lcom/ido/life/bean/CwdAppBean$Function;

    .line 105
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function;->getFunction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 212
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 213
    :cond_0
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final getFunction_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    return-object v0
.end method

.method public final getFunction_support()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    return v0
.end method

.method public final getFunction_support_new()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    return v0
.end method

.method public final getLocationValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 205
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 207
    check-cast v2, Lcom/ido/life/bean/CwdAppBean$Location;

    .line 93
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Location;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 207
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 208
    :cond_0
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final getLocations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Location;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    return-object v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    return v0
.end method

.method public final getPreviewBorderColor()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewBorderRadius()F
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    return v0
.end method

.method public final getPreviewBorderWidth()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    return v0
.end method

.method public final getPreviewIsNeedBorder()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    return v0
.end method

.method public final getPreviewRadius()F
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    return v0
.end method

.method public final getScreen_corner()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    return v0
.end method

.method public final getSelect()Lcom/ido/life/bean/CwdAppBean$Select;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    return-object v0
.end method

.method public final getTime_location_support()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    return v0
.end method

.method public final getTime_widget_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->version:I

    return v0
.end method

.method public final getWeek_default_lang()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeek_lang()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipName()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$App;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Select;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isNeedPadding()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    return v0
.end method

.method public final setFunctionComponentsStyle(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    return-void
.end method

.method public final setNeedPadding(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    return-void
.end method

.method public final setPaddingBottom(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    return-void
.end method

.method public final setPaddingLeft(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    return-void
.end method

.method public final setPaddingRight(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    return-void
.end method

.method public final setPaddingTop(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    return-void
.end method

.method public final setPreviewBorderColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    return-void
.end method

.method public final setPreviewBorderRadius(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    return-void
.end method

.method public final setPreviewBorderWidth(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    return-void
.end method

.method public final setPreviewIsNeedBorder(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    return-void
.end method

.method public final setPreviewRadius(F)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    return-void
.end method

.method public final setWeek_default_lang(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    return-void
.end method

.method public final setWeek_lang(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/bean/CwdAppBean;->app:Lcom/ido/life/bean/CwdAppBean$App;

    iget-object v2, v0, Lcom/ido/life/bean/CwdAppBean;->locations:Ljava/util/List;

    iget-object v3, v0, Lcom/ido/life/bean/CwdAppBean;->select:Lcom/ido/life/bean/CwdAppBean$Select;

    iget v4, v0, Lcom/ido/life/bean/CwdAppBean;->version:I

    iget v5, v0, Lcom/ido/life/bean/CwdAppBean;->zipName:I

    iget v6, v0, Lcom/ido/life/bean/CwdAppBean;->function_support:I

    iget v7, v0, Lcom/ido/life/bean/CwdAppBean;->function_support_new:I

    iget v8, v0, Lcom/ido/life/bean/CwdAppBean;->time_location_support:I

    iget-object v9, v0, Lcom/ido/life/bean/CwdAppBean;->time_widget_list:Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/bean/CwdAppBean;->function_list:Ljava/util/List;

    iget v11, v0, Lcom/ido/life/bean/CwdAppBean;->screen_corner:F

    iget-object v12, v0, Lcom/ido/life/bean/CwdAppBean;->colors:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/bean/CwdAppBean;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    iget-boolean v14, v0, Lcom/ido/life/bean/CwdAppBean;->previewIsNeedBorder:Z

    iget-object v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderColor:Ljava/lang/String;

    move-object/from16 v16, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderWidth:F

    move/from16 v17, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewBorderRadius:F

    move/from16 v18, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->previewRadius:F

    move/from16 v19, v15

    iget-object v15, v0, Lcom/ido/life/bean/CwdAppBean;->week_lang:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/bean/CwdAppBean;->week_default_lang:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding:Z

    move/from16 v22, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingLeft:I

    move/from16 v23, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingTop:I

    move/from16 v24, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingRight:I

    move/from16 v25, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->paddingBottom:I

    move/from16 v26, v15

    iget v15, v0, Lcom/ido/life/bean/CwdAppBean;->functionComponentsStyle:I

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v27, v15

    const-string v15, "CwdAppBean(app="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", select="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zipName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", function_support="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", function_support_new="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time_location_support="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time_widget_list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", function_list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screen_corner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cloudWallpaper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewIsNeedBorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewBorderWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewBorderRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", week_lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", week_default_lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNeedPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paddingLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paddingTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paddingRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paddingBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionComponentsStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
