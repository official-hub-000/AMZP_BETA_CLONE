.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$Companion;,
        Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$RecommendUserDiffCallback;,
        Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        "Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$RecommendUserDiffCallback;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$RecommendUserDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 45

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move/from16 v1, p2

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/RecommendUser;

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->l:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->j:Lkotlin/jvm/functions/Function2;

    iget-object v5, v5, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/2Il;

    invoke-direct {v2, v5, v1}, LX/2Il;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/RecommendUser;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUserStatistics()Lcom/vega/feedx/main/bean/AuthorStats;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getTemplateList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v9

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/Author;->getDefaultImageUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    :cond_0
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f0602f6

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->e:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_1
    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->g:Landroid/widget/TextView;

    const-string v4, "     "

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->g:Landroid/widget/TextView;

    iget v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->t:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationDesc()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_2
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->j:Landroid/widget/TextView;

    const-string v4, "                "

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->j:Landroid/widget/TextView;

    iget v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->t:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_2
    if-eqz v10, :cond_4

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->f0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/AuthorStats;->getLikeCount()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->f0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Statistics;->getFollowingCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->f0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v4}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->h0(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v4}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->h0(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v4}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->h0(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, LX/2Ii;

    invoke-direct {v4, v2, v3, v1}, LX/2Ii;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/main/bean/RecommendUser;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, LX/2Ij;

    invoke-direct {v4, v2, v3, v1}, LX/2Ij;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/main/bean/RecommendUser;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, LX/2Ik;

    invoke-direct {v4, v2, v3, v1}, LX/2Ik;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/main/bean/RecommendUser;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->s:Landroid/widget/TextView;

    new-instance v2, LX/2Im;

    invoke-direct {v2, v6, v1}, LX/2Im;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/RecommendUser;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1, v8}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->i0(Lcom/vega/feedx/main/bean/RecommendUser;Z)V

    return-void

    :cond_4
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->l:Landroid/widget/TextView;

    const-string v5, "    "

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->l:Landroid/widget/TextView;

    iget v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->t:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->m:Landroid/widget/TextView;

    iget v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->t:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->n:Landroid/widget/TextView;

    iget v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->t:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_5
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v40, 0xffffffc

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move-object/from16 v19, v17

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v21

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    iget-object v5, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v16

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/Author;->getDefaultImageUrl()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4

    const/16 v20, 0xa

    const/16 v21, 0x0

    const/16 v22, 0x30

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/Author;->getDefaultImageUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v25, 0x0

    const v44, 0xffffffc

    move-object/from16 v17, v4

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v22, v14

    move-object/from16 v23, v21

    move/from16 v24, v14

    move/from16 v26, v14

    move/from16 v27, v25

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v14

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->e:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAYLOAD_LOADING_STATE_CHANGED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/RecommendUser;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;->l:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;->i0(Lcom/vega/feedx/main/bean/RecommendUser;Z)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07cf

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
