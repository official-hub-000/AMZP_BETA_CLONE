.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$3;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$3;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v5, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v5, :cond_1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/property/entity/file/LocalDraftFileKt;->a(Lcom/lemon/cloud/data/DraftItem;)Lcom/vega/property/entity/file/LocalDraftFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d9

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$3;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->y:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->f:Z

    if-ne v0, v3, :cond_3

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$updateSelectData;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$updateSelectData;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->a(Lcom/vega/property/optional/ui/common/helper/SelectModeV2;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
