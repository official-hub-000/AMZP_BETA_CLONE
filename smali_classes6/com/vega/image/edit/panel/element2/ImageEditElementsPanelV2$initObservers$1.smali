.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->z0()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_7

    :goto_1
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v3, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-nez v2, :cond_2

    :goto_2
    iput-object v5, v3, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->R(Z)V

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->c1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G0()I

    move-result v0

    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-object v5, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O:Ljava/lang/Float;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    goto :goto_4

    :cond_7
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
