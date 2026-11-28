.class public Lcom/bytedance/applog/server/Api$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/server/Api;->sendRequestEnd2DevTools(Ljava/lang/String;I[BLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/server/Api;

.field public final synthetic val$requestId:Ljava/lang/String;

.field public final synthetic val$responseBytes:[B

.field public final synthetic val$responseCode:I

.field public final synthetic val$responseString:Ljava/lang/String;

.field public final synthetic val$time:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x23e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x30

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/server/Api$4;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2a2s
        0x2b3s
        0x2b3s
        0x28as
        0x2a7s
        0x3e4s
        0x3e3s
        0x3ees
        0xbb4s
        0xbb3s
        0xba6s
        0xbb3s
        0xbb2s
        0xbb4s
        0xb84s
        0xba8s
        0xba3s
        0xba2s
        0x44as
        0x45ds
        0x44bs
        0x448s
        0x457s
        0x456s
        0x44bs
        0x45ds
        0x47as
        0x441s
        0x44cs
        0x45ds
        0xc32s
        0xc25s
        0xc33s
        0xc30s
        0xc2fs
        0xc2es
        0xc33s
        0xc25s
        0xc13s
        0xc34s
        0xc32s
        0xc29s
        0xc2es
        0xc27s
        0x25as
        0x247s
        0x243s
        0x24bs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/server/Api;Ljava/lang/String;I[BLjava/lang/String;J)V
    .locals 51

    move-wide/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/server/Api$4;->this$0:Lcom/bytedance/applog/server/Api;

    iput-object v2, v0, Lcom/bytedance/applog/server/Api$4;->val$requestId:Ljava/lang/String;

    iput v3, v0, Lcom/bytedance/applog/server/Api$4;->val$responseCode:I

    iput-object v4, v0, Lcom/bytedance/applog/server/Api$4;->val$responseBytes:[B

    iput-object v5, v0, Lcom/bytedance/applog/server/Api$4;->val$responseString:Ljava/lang/String;

    iput-wide v6, v0, Lcom/bytedance/applog/server/Api$4;->val$time:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۢ۟ۤ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
