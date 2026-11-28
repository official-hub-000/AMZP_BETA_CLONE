.class public final synthetic LX/4pq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pq;->a:Ljava/lang/Runnable;

    iput-object p2, p0, LX/4pq;->b:Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4pq;->a:Ljava/lang/Runnable;

    iget-object v1, p0, LX/4pq;->b:Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;->INVOKESTATIC_com_bytedance_ttc2pa_utils_C2paThreadFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/ttc2pa/utils/Logger;->a:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
