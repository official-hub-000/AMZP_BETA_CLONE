.class public Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorInfo"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public clazz:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public stack:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2ad

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x42

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x887s
        0x894s
        0x887s
        0x88cs
        0x896s
        0x3e9s
        0x3fes
        0x3f1s
        0x3c5s
        0x3fcs
        0x3fbs
        0x3ees
        0x3fbs
        0x3f6s
        0x1cas
        0x1c2s
        0x1d4s
        0x1d4s
        0x1c6s
        0x1c0s
        0x1c2s
        0xae5s
        0xaeas
        0xae7s
        0xaf5s
        0xaf5s
        0x7d9s
        0x7des
        0x7cbs
        0x7c9s
        0x7c1s
        0x628s
        0x639s
        0x62as
        0x639s
        0x635s
        0x62bs
        0x35as
        0x359s
        0x355s
        0x357s
        0x35as
        0x369s
        0x342s
        0x35fs
        0x35bs
        0x353s
        0x369s
        0x35bs
        0x345s
        0x85fs
        0x84cs
        0x85fs
        0x854s
        0x84es
        0x865s
        0x853s
        0x85es
        0x4e4s
        0x4e1s
        0x4f4s
        0x4e5s
        0x4f4s
        0x4e9s
        0x4eds
        0x4e5s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;->message:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;->clazz:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;->stack:Ljava/lang/String;

    return-void
.end method

.method public static native ۡۦۡۢ()[S
.end method


# virtual methods
.method public native size()J
.end method

.method public native toJson()Lorg/json/JSONObject;
.end method
