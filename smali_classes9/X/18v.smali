.class public final synthetic LX/18v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic b:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18v;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, LX/18v;->b:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/18v;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, LX/18v;->b:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    nop

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    :cond_0
    return-void
.end method
