.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    iput-object v0, v2, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->A:[Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getW()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0
.end method
