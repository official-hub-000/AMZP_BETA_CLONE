.class public final synthetic LX/2SU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v1, Lcom/vega/performance/DoFrameOptHelper;->c:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    :cond_0
    sget v0, Lcom/vega/performance/DoFrameOptHelper;->c:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/performance/DoFrameOptHelper;->c:I

    return-void
.end method
