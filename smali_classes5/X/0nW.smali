.class public final synthetic LX/0nW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/tools/prefetch/ConfigManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nW;->a:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    iput-object p2, p0, LX/0nW;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nW;->a:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    iget-object v3, p0, LX/0nW;->b:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->b:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IConfigProvider;->getConfigString()Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nV;

    invoke-direct {v0, v2, v4}, LX/0nV;-><init>(Ljava/util/List;Lcom/bytedance/ies/tools/prefetch/ConfigManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->d:Z

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConfigManager initialized successfully."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
