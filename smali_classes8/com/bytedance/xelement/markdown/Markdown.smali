.class public Lcom/bytedance/xelement/markdown/Markdown;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/xelement/markdown/Markdown$Initializer;
    }
.end annotation


# static fields
.field public static volatile sInitializer:Lcom/bytedance/xelement/markdown/Markdown$Initializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureInitialized()V
    .locals 1

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->getInitializer()Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->ensureInitialized()Z

    return-void
.end method

.method public static getInitializer()Lcom/bytedance/xelement/markdown/Markdown$Initializer;
    .locals 2

    sget-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    invoke-direct {v0}, Lcom/bytedance/xelement/markdown/Markdown$Initializer;-><init>()V

    sput-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    return-object v0
.end method

.method public static init()V
    .locals 1

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->getInitializer()Lcom/bytedance/xelement/markdown/Markdown$Initializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->initialize()V

    return-void
.end method

.method public static markdownBehavior()Lcom/lynx/tasm/behavior/Behavior;
    .locals 1

    new-instance v0, Lcom/bytedance/xelement/markdown/Markdown$1;

    invoke-direct {v0}, Lcom/bytedance/xelement/markdown/Markdown$1;-><init>()V

    return-object v0
.end method
