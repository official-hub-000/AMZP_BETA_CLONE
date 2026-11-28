.class public final synthetic LX/2I9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2I9;->a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/2I9;->a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    check-cast p1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->l:Lcom/vega/aimoment/TemplateData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/TemplateData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->f0(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method
