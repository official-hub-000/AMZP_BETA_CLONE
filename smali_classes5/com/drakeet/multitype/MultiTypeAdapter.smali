.class public Lcom/drakeet/multitype/MultiTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/drakeet/multitype/MultiTypeAdapter$Companion;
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
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/drakeet/multitype/Types;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/drakeet/multitype/MultiTypeAdapter$Companion;

    invoke-direct {v0}, Lcom/drakeet/multitype/MultiTypeAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/drakeet/multitype/MultiTypeAdapter;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/drakeet/multitype/MutableTypes;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/drakeet/multitype/MutableTypes;-><init>(II)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v3, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    iput-object v2, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/drakeet/multitype/ItemViewDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Lcom/drakeet/multitype/ItemViewDelegate<",
            "Ljava/lang/Object;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/drakeet/multitype/Types;->getType(I)Lcom/drakeet/multitype/Type;

    move-result-object v0

    iget-object v0, v0, Lcom/drakeet/multitype/Type;->b:Lcom/drakeet/multitype/ItemViewDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.drakeet.multitype.ItemViewDelegate<kotlin.Any, androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X(Ljava/lang/Class;Lcom/drakeet/multitype/ItemViewDelegate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/drakeet/multitype/ItemViewDelegate<",
            "TT;*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-interface {v0, p1}, Lcom/drakeet/multitype/Types;->c(Ljava/lang/Class;)Z

    new-instance v1, Lcom/drakeet/multitype/Type;

    new-instance v0, Lcom/drakeet/multitype/DefaultLinker;

    invoke-direct {v0}, Lcom/drakeet/multitype/DefaultLinker;-><init>()V

    invoke-direct {v1, p1, p2, v0}, Lcom/drakeet/multitype/Type;-><init>(Ljava/lang/Class;Lcom/drakeet/multitype/ItemViewDelegate;Lcom/drakeet/multitype/DefaultLinker;)V

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-interface {v0, v1}, Lcom/drakeet/multitype/Types;->b(Lcom/drakeet/multitype/Type;)V

    iget-object v0, v1, Lcom/drakeet/multitype/Type;->b:Lcom/drakeet/multitype/ItemViewDelegate;

    iput-object p0, v0, Lcom/drakeet/multitype/ItemViewDelegate;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-interface {v0, v1}, Lcom/drakeet/multitype/Types;->getType(I)Lcom/drakeet/multitype/Type;

    move-result-object v0

    iget-object v0, v0, Lcom/drakeet/multitype/Type;->b:Lcom/drakeet/multitype/ItemViewDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/drakeet/multitype/Types;->a(Ljava/lang/Class;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-interface {v0, v1}, Lcom/drakeet/multitype/Types;->getType(I)Lcom/drakeet/multitype/Type;

    move-result-object v0

    iget-object v0, v0, Lcom/drakeet/multitype/Type;->c:Lcom/drakeet/multitype/Linker;

    invoke-interface {v0}, Lcom/drakeet/multitype/Linker;->index()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v1, Lcom/drakeet/multitype/DelegateNotFoundException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/drakeet/multitype/DelegateNotFoundException;-><init>(Ljava/lang/Class;)V

    throw v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/drakeet/multitype/MultiTypeAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/drakeet/multitype/ItemViewDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/drakeet/multitype/ItemViewDelegate;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/drakeet/multitype/MultiTypeAdapter;->j:Lcom/drakeet/multitype/Types;

    invoke-interface {v0, p2}, Lcom/drakeet/multitype/Types;->getType(I)Lcom/drakeet/multitype/Type;

    move-result-object v0

    iget-object v1, v0, Lcom/drakeet/multitype/Type;->b:Lcom/drakeet/multitype/ItemViewDelegate;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/drakeet/multitype/ItemViewDelegate;->c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/drakeet/multitype/MultiTypeAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/drakeet/multitype/ItemViewDelegate;

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/drakeet/multitype/MultiTypeAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/drakeet/multitype/ItemViewDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/drakeet/multitype/ItemViewDelegate;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/drakeet/multitype/MultiTypeAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/drakeet/multitype/ItemViewDelegate;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/drakeet/multitype/MultiTypeAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/drakeet/multitype/ItemViewDelegate;

    return-void
.end method
