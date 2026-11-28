.class public interface abstract Lcom/bytedance/forest/chain/ResourceChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/model/process/Cancelable;


# virtual methods
.method public abstract a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract cancel()Z
.end method
