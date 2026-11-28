.class public final Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectMaterialAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;,
        Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;,
        Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Z

.field public final s:I

.field public final t:Lkotlin/Lazy;

.field public u:I

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->n:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->q:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->s:I

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->t:Lkotlin/Lazy;

    iput v2, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->u:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->v:J

    iput v2, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->w:I

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->n:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$refreshShowMaterialList$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$refreshShowMaterialList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public final X(Ljava/util/List;Z)V
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v0, p2

    iput-boolean v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->r:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->o:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iget-object v5, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->z:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->l:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->m:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getHasAigcGameplay()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    iget-boolean v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->W()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_4
    iget-object v3, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->s:I

    if-ne v0, v4, :cond_6

    iget-boolean v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->o:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v18, 0x0

    const/16 v68, -0x1

    const v69, 0x1ffffff

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move-wide v13, v6

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-wide/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v18

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v10

    move-object/from16 v48, v5

    move-wide/from16 v49, v6

    move-wide/from16 v51, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move/from16 v55, v10

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move/from16 v59, v10

    move-object/from16 v60, v5

    move-wide/from16 v61, v6

    move-object/from16 v63, v5

    move/from16 v64, v10

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v70, v5

    invoke-static/range {v4 .. v70}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v1, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->r:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->s:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->r:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, p2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    check-cast p1, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p1, v0}, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {p1, p2, p1, v0}, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;

    iget-object v2, p1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    new-instance v0, LX/13y;

    invoke-direct {v0, v1}, LX/13y;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091a91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;->e:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget-object v3, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->w:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->B:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v5, "show"

    const-string v6, "add_text"

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->F(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setAIWriterTagFirstShow(Z)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->v:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->x:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-static {v0}, Lcom/vega/core/utils/FlavorLocale;->j(Lcom/vega/core/utils/FlavorLocale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->m:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v1, 0x5

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v3, 0x7f0c084e

    :goto_0
    new-instance v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$AddItemViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/View;)V

    :goto_1
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    if-ne v0, v2, :cond_1

    const v3, 0x7f0c0937

    goto :goto_0

    :cond_1
    const v3, 0x7f0c084d

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v2, Lcom/vega/cutsameedit/view/materiallist/LiteEditTextViewHolder;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getAdapter()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/cutsameedit/view/materiallist/LiteEditTextViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    if-ne v0, v2, :cond_4

    new-instance v2, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getAdapter()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    new-instance v2, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getAdapter()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditViewHolder;

    invoke-direct {v2, p0, p1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V

    goto :goto_1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    :cond_0
    return-void
.end method
