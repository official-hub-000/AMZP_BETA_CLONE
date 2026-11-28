.class public final Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;
.super Ljava/lang/Object;


# instance fields
.field public presetSafePoint:Ljava/lang/Boolean;

.field public threadStrategy:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->presetSafePoint:Ljava/lang/Boolean;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v0}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->threadStrategy:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getPresetSafePoint()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->presetSafePoint:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getThreadStrategy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->threadStrategy:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setPresetSafePoint(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->presetSafePoint:Ljava/lang/Boolean;

    return-void
.end method

.method public final setThreadStrategy(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->threadStrategy:Ljava/lang/Integer;

    return-void
.end method
