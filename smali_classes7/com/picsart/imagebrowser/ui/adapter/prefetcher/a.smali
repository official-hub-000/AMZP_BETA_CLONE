.class public final Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;
.super Landroidx/recyclerview/widget/o;


# instance fields
.field public final d:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/il0/c;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/o;-><init>()V

    new-instance v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    new-instance v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/PrefetchRecycledViewPool$viewHolderCreator$1;

    invoke-direct {v1, p0}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/PrefetchRecycledViewPool$viewHolderCreator$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->d:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->d:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->f:Lkotlinx/coroutines/channels/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/channels/a;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->e:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/channels/a;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/channels/a;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->g:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    invoke-static {v0, v2}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/o;->a()V

    return-void
.end method

.method public final b(I)Landroidx/recyclerview/widget/t;
    .locals 5

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->b(I)Landroidx/recyclerview/widget/t;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->d:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object v2, v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$itemCreatedOutside$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$itemCreatedOutside$1;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v0
.end method

.method public final d(Landroidx/recyclerview/widget/t;)V
    .locals 2

    const-string v0, "scrap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/o;->e(II)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->d(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->d:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$1;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$2;

    invoke-direct {v2, v0, v3}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$2;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;

    invoke-direct {v2, v0, v3}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-boolean v0, Landroidx/recyclerview/widget/g;->a:Z

    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/o;->b:I

    return-void
.end method

.method public final g(ILmyobfuscated/Qk0/e;)V
    .locals 7

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->d:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$setPrefetchBound$1;

    const/4 v5, 0x0

    const/4 v4, 0x5

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$setPrefetchBound$1;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Qk0/e;IILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v6, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
