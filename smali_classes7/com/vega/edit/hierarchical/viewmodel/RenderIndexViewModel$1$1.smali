.class public final Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$1$1;->e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "SET_RENDER_INDEX_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "draftRecord"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$1$1;->e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v2, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->E6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADJUST_ALL_RENDER_INDEX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "MOVE_SEGMENT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_4

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_params_refresh"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$1$1;->e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v2, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->E6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;J)V

    goto :goto_0
.end method
