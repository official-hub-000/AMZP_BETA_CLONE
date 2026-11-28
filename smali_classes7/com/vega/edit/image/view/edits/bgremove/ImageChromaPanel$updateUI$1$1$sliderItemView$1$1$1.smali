.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

.field public final synthetic g:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;",
            "Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->f:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->g:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->j0(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->f:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->setItemSliderPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$1;->g:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m6(Lcom/vega/edit/matting/reporter/AdjustType;FZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
