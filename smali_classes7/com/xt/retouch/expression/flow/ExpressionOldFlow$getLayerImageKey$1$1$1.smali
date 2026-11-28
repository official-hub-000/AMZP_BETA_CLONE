.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

.field public final synthetic g:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow;",
            "Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iput-object p3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->g:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    iput-object p4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->g:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    iget-object v7, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v5, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->g:I

    :goto_2
    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, p1, v1, v0}, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
