.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic g:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/data/BaseMutableData;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->g:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    iput p4, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->h()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->g:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->q:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->s:Z

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iget v1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$6;->h:I

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->D(I)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_0
.end method
