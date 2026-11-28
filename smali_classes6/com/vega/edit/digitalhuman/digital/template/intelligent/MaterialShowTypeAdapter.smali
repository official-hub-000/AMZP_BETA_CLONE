.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->k:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->k:Z

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->i:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->f:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->e:Landroid/widget/ImageView;

    iget v0, v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->d:Landroid/view/View;

    iget-boolean v0, v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->d:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;

    invoke-direct {v0, v5, v4, v3, v7}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_0

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->g:Landroid/view/View;

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;->d:Landroid/view/View;

    iget-boolean v0, v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->d:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e9a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
