.class public Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$Companion;,
        Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;,
        Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/xt/edit/api/IEditReport;

.field public final l:Lcom/xt/edit/CoreConsoleViewModel;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

.field public final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->l:Lcom/xt/edit/CoreConsoleViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(ILcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const-string v0, "apply_sticker"

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v16, "heycan"

    :goto_0
    iget-object v3, v3, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Search"

    const-string v7, "Search"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    const/4 v11, 0x0

    const-string v15, "search"

    const/16 v17, 0xf00

    move/from16 v8, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v3 .. v17}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->v(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v16, "loki"

    goto :goto_0
.end method

.method public final X(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->p:Z

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->i0(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->p:Z

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/1hh;

    invoke-direct {v0, p0}, LX/1hh;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->i0(I)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->i0(I)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const-string v0, "search_load_next_page"

    invoke-static {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l6(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a0(I)V
    .locals 2

    iput p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->m:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->q:I

    iput v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->r:I

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->q:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->r:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget v3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->m:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez v3, :cond_2

    if-nez p1, :cond_1

    const/4 v2, 0x2

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    const/4 v2, 0x2

    :cond_3
    :goto_1
    return v2

    :cond_4
    if-ne p1, v1, :cond_5

    const/4 v2, 0x3

    goto :goto_1

    :cond_5
    if-ne p1, v0, :cond_6

    const/4 v2, 0x4

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$onAttachedToRecyclerView$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 32

    move-object/from16 v1, p1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    iput-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    iget v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->m:I

    if-ne v2, v6, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->i0(I)V

    return-void

    :cond_2
    iget-boolean v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->o:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->p:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v2, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v1, LX/1hg;

    invoke-direct {v1, v0}, LX/1hg;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    if-nez v2, :cond_0

    iput-boolean v6, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    invoke-virtual {v1, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->i0(I)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const-string v0, "search_load_next_page"

    invoke-static {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l6(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->i0(I)V

    goto :goto_0

    :cond_5
    iget v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->q:I

    move/from16 v25, p2

    sub-int v5, v25, v2

    check-cast v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;

    iget-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchBinding;

    iget-object v3, v3, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/xt/edit/design/sticker/ViewExtensionKt;->a(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    iget-object v3, v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchBinding;

    invoke-virtual {v3, v2}, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1hS;

    invoke-direct {v3, v5, v0, v2}, LX/1hS;-><init>(ILcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v18, "heycan"

    :goto_1
    iget-object v5, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    const-string v3, "Search"

    const-string v24, "Search"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v28

    const-string v29, "search"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v30, v18

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-interface/range {v19 .. v30}, Lcom/xt/edit/api/IEditReport;->Q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v5, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->s:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    iget-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->t:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v7

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v7

    iget-object v3, v6, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->b:Lcom/xt/edit/api/IEditReport;

    if-eqz v3, :cond_9

    :goto_2
    iget-object v11, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v8, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v13, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v17

    :cond_8
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v20

    add-int/lit8 v9, v25, 0x1

    iget-object v7, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v8, v6, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v8}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v8

    invoke-interface {v8}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v25

    iget-object v6, v6, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    new-instance v10, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v14, "sticker"

    const-string v15, ""

    const-string v19, "sticker"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, ""

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v29, 0x0

    const/high16 v31, 0xc0000

    move-object/from16 v23, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v30, v29

    invoke-direct/range {v10 .. v31}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v10}, Lcom/xt/edit/api/IEditReport;->O3(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    iget-object v5, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->j:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/xt/edit/api/IEditReport;->k5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_0

    :cond_9
    const-string v3, "editReport"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const-string v18, "loki"

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    const v1, 0x7f0c147c

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v1, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f124350

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v1, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v1, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v1, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;I)V

    iput-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->u:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c147b

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemStickerSearchBinding;)V

    goto/16 :goto_0
.end method
