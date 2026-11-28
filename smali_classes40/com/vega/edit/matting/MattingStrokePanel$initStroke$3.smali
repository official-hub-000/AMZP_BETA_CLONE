.class public final Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/StrokeSettings;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/operation/bean/StrokeSettings;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->B:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->a0()V

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v1, v2, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->g7(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/operation/bean/StrokeSettings;->getDisableColorAdjust()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/vega/operation/bean/StrokeSettings;->getDisableColorAdjust()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, -0x80000000

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {p1}, Lcom/vega/operation/bean/StrokeSettings;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/matting/MattingStrokePanel;->l(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/operation/bean/StrokeSettings;->getColor()I

    move-result v2

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1
.end method
