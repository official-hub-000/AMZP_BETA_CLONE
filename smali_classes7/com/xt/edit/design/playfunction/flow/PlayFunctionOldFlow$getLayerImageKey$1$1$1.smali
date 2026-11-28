.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;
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

.field public final synthetic f:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic g:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic h:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->f:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->g:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->h:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->f:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->g:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->h:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->g:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    :goto_1
    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v2, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d:Ljava/util/Map;

    new-instance v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, p1, v1, v0}, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;-><init>(Ljava/lang/String;II)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
