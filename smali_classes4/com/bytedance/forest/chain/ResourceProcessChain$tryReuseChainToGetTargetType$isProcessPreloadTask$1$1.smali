.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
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

.field public final synthetic f:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;->f:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getData$forest_release()Lcom/bytedance/forest/chain/data/DataWrapper;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
