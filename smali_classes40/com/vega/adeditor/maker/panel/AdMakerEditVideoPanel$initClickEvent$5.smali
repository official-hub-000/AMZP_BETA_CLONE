.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BaseSliderView;

    if-nez v3, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const-string v0, "volume"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->u:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method
