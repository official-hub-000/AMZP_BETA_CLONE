.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/data/AiMattingPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/matting/data/AiMattingPageState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->h:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->i:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->j:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->k:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v1, 0x7f121aa4

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->j:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->b(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->k:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->b(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->i:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->g:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->b(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->h:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->g:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->b(I)V

    goto/16 :goto_0
.end method
