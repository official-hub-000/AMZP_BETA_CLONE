.class public final Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/audio/config/FilterItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Lcom/vega/audio/config/FilterItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v2, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->j:Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/edit/base/utils/ToneUtil;->m(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    invoke-static {p2}, Lcom/vega/audio/config/FilterItem;->a(Lcom/vega/audio/config/FilterItem;)Lcom/vega/audio/config/FilterItem;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ltz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_1
.end method
