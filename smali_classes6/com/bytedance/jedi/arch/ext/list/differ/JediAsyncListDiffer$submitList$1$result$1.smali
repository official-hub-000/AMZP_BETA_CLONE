.class public final Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->c:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->c:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mConfig:Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;->getDiffCallback$ext_list_release()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final areItemsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->c:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mConfig:Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;->getDiffCallback$ext_list_release()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->c:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mConfig:Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;->getDiffCallback$ext_list_release()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
