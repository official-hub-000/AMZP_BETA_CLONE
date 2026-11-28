.class public final Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/devtoolwrapper/LynxDevtoolCardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1$open$1;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1$open$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
