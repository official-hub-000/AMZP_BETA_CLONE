.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/forest/chain/data/DataWrapper<",
        "*>;",
        "Ljava/util/LinkedList<",
        "Lcom/bytedance/forest/chain/processors/DataProcessor<",
        "**>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lcom/bytedance/forest/model/Response;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/bytedance/forest/model/Response;",
            "Z",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->g:Lcom/bytedance/forest/model/Response;

    iput-boolean p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->h:Z

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->i:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->j:Ljava/lang/Class;

    iput-object p7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->k:Ljava/util/LinkedList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p2

    move-object v3, p1

    check-cast v3, Lcom/bytedance/forest/chain/data/DataWrapper;

    check-cast v5, Ljava/util/LinkedList;

    const/4 v2, 0x0

    if-nez v5, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->g:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "ResourceProcessChain# no processor found"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->h:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->g:Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/forest/chain/data/DataWrapper;->a:Lcom/bytedance/forest/chain/data/Data;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/data/Data;->c(Lcom/bytedance/forest/model/Response;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_1
    new-instance v2, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;

    iget-object v4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->g:Lcom/bytedance/forest/model/Response;

    iget-object v6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->i:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v9, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->j:Ljava/lang/Class;

    iget-boolean v10, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->h:Z

    iget-object v11, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;->k:Ljava/util/LinkedList;

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;-><init>(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;ZLkotlin/jvm/functions/Function1;Ljava/util/LinkedList;)V

    if-eqz v7, :cond_4

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->run()V

    goto :goto_0
.end method
