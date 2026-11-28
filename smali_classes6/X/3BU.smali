.class public final synthetic LX/3BU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic c:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/vega/libsticker/subtitle/data/BaseMutableData;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3BU;->a:I

    iput-object p2, p0, LX/3BU;->b:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p3, p0, LX/3BU;->c:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iput-object p4, p0, LX/3BU;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LX/3BU;->e:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 10

    iget v9, p0, LX/3BU;->a:I

    iget-object v2, p0, LX/3BU;->b:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v5, p0, LX/3BU;->c:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v8, p0, LX/3BU;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/3BU;->e:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    nop

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v1, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v9, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iput v9, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->q:I

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->x:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->J(Z)V

    iget-object v1, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v6, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->t:Z

    iput-boolean v7, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->s:Z

    instance-of v0, v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    :goto_1
    iput-object v4, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;

    invoke-direct {v0, v2, v5}, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$2;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_2

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    iput-boolean v7, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z:Z

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->H(IIZ)V

    :goto_2
    return-void

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, v7}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->J(Z)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->h()V

    const/4 v1, -0x1

    iput v1, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iput-object v3, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iput-object v3, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->x:Ljava/lang/String;

    iput-object v3, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v7, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, v0, Lcom/vega/ui/widget/ExpandEditText;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->s:Z

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->i:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_7
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v3, v0, :cond_8

    iput-boolean v6, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->s:Z

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->q:I

    :cond_8
    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->d(Ljava/lang/String;)V

    goto :goto_2
.end method
