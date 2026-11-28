.class public final Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/bytedance/ies/bullet/core/model/pipeline/IProcessor<",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain;

.field public final synthetic g:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain;Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/bytedance/ies/bullet/core/model/pipeline/IProcessor<",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;",
            ">;>;",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain;",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->f:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->g:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->f:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain;

    iget-object v2, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->e:Ljava/util/Iterator;

    iget-object v4, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->g:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;

    iget-object v5, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/core/model/pipeline/IProcessor;

    :try_start_0
    new-instance v1, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;-><init>(Ljava/util/Iterator;Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain;Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeHandleUnit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v4, v5, v1}, Lcom/bytedance/ies/bullet/core/model/pipeline/IProcessor;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeTransformChain$doProcess$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
