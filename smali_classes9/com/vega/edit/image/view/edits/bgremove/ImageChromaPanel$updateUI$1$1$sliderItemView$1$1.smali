.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

.field public final synthetic f:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;",
            "Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->f:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    iput p3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->g:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v8, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    new-instance v2, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->f:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-direct {v2, v1, v0, v8}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;)V

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;

    iget-object v7, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iget v11, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;->g:I

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;IZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_0

    if-nez v9, :cond_2

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->k0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->j0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_2
    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$checkColorMattingEdgeUse$1;

    invoke-direct {v7, v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$checkColorMattingEdgeUse$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$checkColorMattingEdgeUse$2;

    invoke-direct {v8, v6}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$checkColorMattingEdgeUse$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x6

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
