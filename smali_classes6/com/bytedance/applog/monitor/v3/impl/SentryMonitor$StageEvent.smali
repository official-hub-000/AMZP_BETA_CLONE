.class public Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StageEvent"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public event:Lcom/bytedance/applog/monitor/v3/StageEventBasic;

.field public persistent:Z

.field public stage:Lcom/bytedance/applog/monitor/v3/EventStage;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xfd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x45

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;->short:[S

    return-void

    :array_0
    .array-data 2
        0x664s
        0x587s
        0x993s
        0x991s
        0x990s
        0x997s
        0x98as
        0x991s
        0x98cs
        0x9a1s
        0x997s
        0x99as
        0x9ebs
        0x9f8s
        0x9ebs
        0x9e0s
        0x9fas
        0x9d1s
        0x9fas
        0x9f7s
        0x9fes
        0x9ebs
        0x19ds
        0x18es
        0x19ds
        0x196s
        0x18cs
        0x3fbs
        0x3f8s
        0x3f4s
        0x3f6s
        0x3fbs
        0x3c8s
        0x3e3s
        0x3fes
        0x3fas
        0x3f2s
        0x3c8s
        0x3fas
        0x3e4s
        0x3e3s
        0x3f0s
        0x3e3s
        0x3e8s
        0x3f2s
        0x3d9s
        0x3f6s
        0x3f4s
        0x3efs
        0x3e9s
        0x3f4s
        0x3efs
        0x3f2s
        0x3ffs
        0x5a8s
        0x5a3s
        0x5a0s
        0x5ads
        0x5aes
        0x5a3s
        0x590s
        0x5bfs
        0x5bds
        0x5a6s
        0x5a0s
        0x5bds
        0x5a6s
        0x5bbs
        0x5b6s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/EventStage;Lcom/bytedance/applog/monitor/v3/StageEventBasic;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;->stage:Lcom/bytedance/applog/monitor/v3/EventStage;

    iput-object v2, v0, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;->event:Lcom/bytedance/applog/monitor/v3/StageEventBasic;

    return-void
.end method

.method public static native deserialize(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;
.end method

.method public static native ۢ۟۠ۢ()[S
.end method


# virtual methods
.method public native serialize()Ljava/lang/String;
.end method

.method public native size()J
.end method

.method public native toJson()Lorg/json/JSONObject;
.end method
