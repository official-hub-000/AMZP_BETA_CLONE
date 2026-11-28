.class public Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->doReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

.field public final synthetic val$maxBodySize:J

.field public final synthetic val$maxRequest:I

.field public final synthetic val$networkClient:Lcom/bytedance/bdinstall/INetworkClient;

.field public final synthetic val$reportUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x249

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x132

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3d0s
        0x3cds
        0x3des
        0x3c7s
        0x10cs
        0x11bs
        0x10es
        0x111s
        0x10cs
        0x10as
        0x15es
        0x118s
        0x11fs
        0x117s
        0x112s
        0x11bs
        0x11as
        0x15es
        0x11fs
        0x110s
        0x11as
        0x15es
        0x11cs
        0x10cs
        0x11bs
        0x11fs
        0x115s
        0x15es
        0x109s
        0x117s
        0x10as
        0x116s
        0x15es
        0x10as
        0x10cs
        0x107s
        0x15es
        0x14cs
        0x15es
        0x10as
        0x117s
        0x113s
        0x11bs
        0x10ds
        0x144s
        0x15es
        0x105s
        0x103s
        0x150s
        0xc77s
        0xc74s
        0xc70s
        0xc65s
        0xc64s
        0xc63s
        0xc74s
        0xc4es
        0xc7es
        0xc61s
        0xc65s
        0xc78s
        0xc7es
        0xc7fs
        0xc62s
        0x71ds
        0x710s
        0x714s
        0x711s
        0x710s
        0x707s
        0x750s
        0x747s
        0x752s
        0x74ds
        0x750s
        0x756s
        0x702s
        0x740s
        0x750s
        0x747s
        0x743s
        0x749s
        0x702s
        0x744s
        0x74ds
        0x750s
        0x702s
        0x74cs
        0x74ds
        0x702s
        0x743s
        0x74cs
        0x75bs
        0x702s
        0x747s
        0x754s
        0x747s
        0x74cs
        0x756s
        0x703s
        0x776s
        0x765s
        0x776s
        0x77ds
        0x767s
        0x74cs
        0x765s
        0x720s
        0x4d8s
        0x4d9s
        0x4cbs
        0x4a0s
        0x4b5s
        0x6d0s
        0x6d3s
        0x6dbs
        0x691s
        0x6d9s
        0x6d2s
        0x6dfs
        0x6d3s
        0x6d8s
        0x6d9s
        0x691s
        0x6c8s
        0x6c5s
        0x6ccs
        0x6d9s
        0x3fes
        0x3d2s
        0x3d3s
        0x3c9s
        0x3d8s
        0x3d3s
        0x3c9s
        0x390s
        0x3f8s
        0x3d3s
        0x3des
        0x3d2s
        0x3d9s
        0x3d4s
        0x3d3s
        0x3das
        0x23as
        0x216s
        0x217s
        0x20ds
        0x21cs
        0x217s
        0x20ds
        0x254s
        0x22ds
        0x200s
        0x209s
        0x21cs
        0x88fs
        0x89es
        0x89es
        0x882s
        0x887s
        0x88ds
        0x88fs
        0x89as
        0x887s
        0x881s
        0x880s
        0x8c1s
        0x881s
        0x88ds
        0x89as
        0x88bs
        0x89as
        0x8c3s
        0x89ds
        0x89as
        0x89cs
        0x88bs
        0x88fs
        0x883s
        0x8d5s
        0x89as
        0x89as
        0x8c3s
        0x88as
        0x88fs
        0x89as
        0x88fs
        0x8d3s
        0x88cs
        0xb75s
        0xb62s
        0xb77s
        0xb68s
        0xb75s
        0xb73s
        0xb27s
        0xb70s
        0xb6es
        0xb73s
        0xb6fs
        0xb27s
        0xb6bs
        0xb62s
        0xb61s
        0xb73s
        0xb27s
        0xb65s
        0xb68s
        0xb63s
        0xb7es
        0xb27s
        0xb74s
        0xb6es
        0xb7ds
        0xb62s
        0xb27s
        0xb6bs
        0xb62s
        0xb61s
        0xb73s
        0xb3ds
        0xb27s
        0xb7cs
        0xb7as
        0xb27s
        0xb66s
        0xb69s
        0xb63s
        0xb27s
        0xb75s
        0xb62s
        0xb74s
        0xb77s
        0xb68s
        0xb69s
        0xb74s
        0xb62s
        0xb3ds
        0xb27s
        0xb7cs
        0xb7as
        0xb29s
        0x438s
        0x43es
        0x428s
        0x428s
        0x42es
        0x438s
        0x438s
        0x592s
        0x59as
        0x58cs
        0x58cs
        0x59es
        0x598s
        0x59as
        0x35cs
        0x34bs
        0x35es
        0x341s
        0x35cs
        0x35as
        0x30es
        0x35as
        0x341s
        0x30es
        0x35ds
        0x34bs
        0x35cs
        0x358s
        0x34bs
        0x35cs
        0x30es
        0x35ds
        0x35bs
        0x34ds
        0x34ds
        0x34bs
        0x35ds
        0x35ds
        0x30fs
        0x9a7s
        0x9b0s
        0x9a5s
        0x9bas
        0x9a7s
        0x9a1s
        0x9f5s
        0x9a1s
        0x9bas
        0x9f5s
        0x9a6s
        0x9b0s
        0x9a7s
        0x9a3s
        0x9b0s
        0x9a7s
        0x9f5s
        0x9b3s
        0x9b4s
        0x9bcs
        0x9b9s
        0x9b0s
        0x9b1s
        0x9f4s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;IJLcom/bytedance/bdinstall/INetworkClient;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-wide/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;->this$0:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    iput v2, v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;->val$maxRequest:I

    iput-wide v3, v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;->val$maxBodySize:J

    iput-object v5, v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;->val$networkClient:Lcom/bytedance/bdinstall/INetworkClient;

    iput-object v6, v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper$1;->val$reportUrl:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟۠۠ۥ()[S
.end method


# virtual methods
.method public native run()V
.end method
