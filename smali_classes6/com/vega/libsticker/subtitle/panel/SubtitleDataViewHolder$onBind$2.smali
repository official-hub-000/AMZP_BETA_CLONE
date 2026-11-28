.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$2;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$2;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$2;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$2;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$2;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
