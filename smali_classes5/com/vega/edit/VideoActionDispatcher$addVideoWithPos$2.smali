.class public final Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/graphics/PointF;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:F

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
.method public constructor <init>(Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;FLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Lcom/vega/container/session/core/ISession;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->e:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->f:Lcom/vega/container/session/core/ISession;

    iput p3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->g:F

    iput-object p4, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Node;

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->e:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->f:Lcom/vega/container/session/core/ISession;

    iget v5, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->g:F

    iget-object v3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/VideoActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FFZLjava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v1, v5, v2, v0}, Lcom/vega/edit/VideoActionDispatcher;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZLjava/util/Map;)V

    goto :goto_0
.end method
