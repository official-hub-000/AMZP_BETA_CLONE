.class public final Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;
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
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Output;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;

.field public final synthetic g:Lcom/vega/biz/draft/open/param/EditDraftParam;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;->f:Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;->g:Lcom/vega/biz/draft/open/param/EditDraftParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;->f:Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;

    new-instance v2, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Output;

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;->g:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
