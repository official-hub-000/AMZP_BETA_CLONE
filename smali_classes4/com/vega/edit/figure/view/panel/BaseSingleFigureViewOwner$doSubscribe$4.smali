.class public final Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/FigurePresetListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigurePanelTypeKt;->a(Lcom/vega/edit/figure/model/FigurePanelType;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v3

    iget-object v1, p1, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/ui/TintTextView;->setEnable(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_0
.end method
