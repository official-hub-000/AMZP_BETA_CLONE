.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lcom/bytedance/forest/chain/providers/DataProvider;

.field public final synthetic g:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/Thread;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/providers/DataProvider;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/chain/providers/DataProvider;",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Thread;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->e:Lcom/bytedance/forest/model/Response;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->f:Lcom/bytedance/forest/chain/providers/DataProvider;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->g:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->h:Ljava/lang/Class;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->i:Ljava/lang/Thread;

    iput-boolean p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->j:Z

    iput-object p7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->f:Lcom/bytedance/forest/chain/providers/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->g()V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->g:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1$2;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$process$1$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->g:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->h:Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->e:Lcom/bytedance/forest/model/Response;

    iget-object v3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->i:Ljava/lang/Thread;

    iget-boolean v5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->j:Z

    iget-object v4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/chain/ResourceProcessChain;->j(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/lang/Thread;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
