.class public final synthetic Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const-string v4, "onCorrectTextClick"

    const-string v5, "onCorrectTextClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt v0, v3, :cond_3

    if-lt v0, v4, :cond_2

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt v0, v3, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getListener()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->o(Ljava/util/List;)V

    goto :goto_0
.end method
