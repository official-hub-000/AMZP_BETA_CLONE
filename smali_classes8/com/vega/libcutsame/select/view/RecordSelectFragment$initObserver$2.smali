.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/RecordSelectFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3, v2}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
