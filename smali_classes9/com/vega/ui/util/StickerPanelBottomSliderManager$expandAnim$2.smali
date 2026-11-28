.class public final Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;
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
.field public final synthetic e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->f:F

    iput p2, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iget-object v1, v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->f:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iget-object v1, v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;->g:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
