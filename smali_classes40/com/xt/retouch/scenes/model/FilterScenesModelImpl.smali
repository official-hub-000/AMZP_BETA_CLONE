.class public final Lcom/xt/retouch/scenes/model/FilterScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IFilterScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilter;
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/FilterScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/FilterScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final Ii(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$parsingFormula$2$1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v1, Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Y4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "jigsaw_single_filter_layer_edit"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "Portrait_Filter_Edit"

    goto :goto_0
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/FilterScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
