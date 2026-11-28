.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->C1:Landroid/view/View;

    if-nez v1, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->C1:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->D1:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->D1:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->C1:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->m6(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
