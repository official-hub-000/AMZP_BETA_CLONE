.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$3;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$3;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v6, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v1, v6, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->p:I

    if-ne v1, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->X(I)Lcom/vega/multicutsame/view/TemplateItem;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v5, :cond_8

    :goto_1
    const/4 v3, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    :goto_2
    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    const-string v2, "update_state"

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v6, v7}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->X(I)Lcom/vega/multicutsame/view/TemplateItem;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_4
    instance-of v0, v3, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :goto_5
    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_3
    iput v7, v6, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->p:I

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v7, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    iget-object v3, v1, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    iput-boolean v0, v5, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    goto :goto_1
.end method
