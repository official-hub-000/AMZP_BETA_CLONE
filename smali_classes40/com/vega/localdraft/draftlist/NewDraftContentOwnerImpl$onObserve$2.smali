.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteAction delete list "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewDraftContentOwnerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->i()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->q6()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v3, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->f:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "deleteAction"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->Y3(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
