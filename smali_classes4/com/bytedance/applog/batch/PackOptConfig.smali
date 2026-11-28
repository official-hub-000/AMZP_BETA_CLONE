.class public Lcom/bytedance/applog/batch/PackOptConfig;
.super Ljava/lang/Object;


# static fields
.field public static volatile eventLimitLength:J = 0x100000L

.field public static volatile packByLengthEnabled:Z = false

.field public static volatile packLengthCalculateOptEnabled:Z = false

.field public static volatile packLimitLength:J = 0x180000L

.field public static volatile packMaxEventCount:I = 0x7d0

.field public static volatile packMultiQueryEnabled:Z

.field public static volatile realtimeEventOptEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
