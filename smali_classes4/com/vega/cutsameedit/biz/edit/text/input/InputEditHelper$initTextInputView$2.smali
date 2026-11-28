.class public final Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;->f:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;->f:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->c(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onSubmitInput$1;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onSubmitInput$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->f(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lkotlin/jvm/functions/Function1;ZI)V

    goto :goto_0
.end method
