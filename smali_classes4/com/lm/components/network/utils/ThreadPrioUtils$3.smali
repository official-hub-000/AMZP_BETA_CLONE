.class public Lcom/lm/components/network/utils/ThreadPrioUtils$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/network/utils/ThreadPrioUtils;->c(Lcom/lm/components/network/config/NetworkStrategyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/network/config/NetworkStrategyConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/network/config/NetworkStrategyConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/network/utils/ThreadPrioUtils$3;->a:Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/lm/components/network/utils/ThreadPrioUtils$3;->a:Lcom/lm/components/network/config/NetworkStrategyConfig;

    iget v0, v0, Lcom/lm/components/network/config/NetworkStrategyConfig;->h:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lcom/lm/components/network/utils/ThreadPrioUtils$3;->a:Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-static {v0}, Lcom/lm/components/network/utils/ThreadPrioUtils;->b(Lcom/lm/components/network/config/NetworkStrategyConfig;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere()V

    :goto_0
    return-void
.end method
