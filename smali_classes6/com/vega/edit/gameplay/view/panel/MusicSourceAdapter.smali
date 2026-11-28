.class public final Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/gameplay/view/panel/MusicSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/gameplay/view/panel/MusicSource;

    iget-boolean v0, v0, Lcom/vega/edit/gameplay/view/panel/MusicSource;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/gameplay/view/panel/MusicSource;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/edit/gameplay/view/panel/MusicSource;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/gameplay/view/panel/MusicSource;

    iget-object v1, p1, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/MusicSource;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/gameplay/view/panel/MusicSource;->b:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p1, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge p2, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$onBindViewHolder$1;

    invoke-direct {v0, v4, p0, p2}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/gameplay/view/panel/MusicSource;Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/16 v0, 0x8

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

    const v1, 0x7f0c087a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
