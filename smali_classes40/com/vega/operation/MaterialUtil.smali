.class public final Lcom/vega/operation/MaterialUtil;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/operation/DraftService;


# direct methods
.method public constructor <init>(Lcom/vega/operation/DraftService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/operation/bean/TextTemplateInfo;
    .locals 16

    const-string v7, ""

    move-object/from16 v4, p1

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;

    if-nez v2, :cond_1

    return-object v5

    :cond_1
    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, v1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialText;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialText;

    sget-object v0, Lcom/vega/operation/bean/TextInfo;->j0:Lcom/vega/operation/bean/TextInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v5}, Lcom/vega/operation/bean/TextInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0}, Lcom/vega/operation/ProjectService;->q()Lcom/vega/draft/data/template/Project;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/draft/data/template/RelationShip;

    iget-object v1, v3, Lcom/vega/draft/data/template/RelationShip;->c:Ljava/lang/String;

    const-string v0, "text_to_audios"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/data/template/RelationShip;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/draft/data/template/RelationShip;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/RelationShip;

    iget-object v1, v0, Lcom/vega/draft/data/template/RelationShip;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_8
    new-instance v6, Lcom/vega/operation/bean/TextTemplateInfo;

    iget-object v7, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->g:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->h:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v12, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->i:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->j:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->l:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, Lcom/vega/operation/bean/TextTemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v6
.end method
