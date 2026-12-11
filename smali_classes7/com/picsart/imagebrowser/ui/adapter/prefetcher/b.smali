.class public final Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/il0/c;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lkotlinx/coroutines/channels/a;

.field public final e:Lkotlinx/coroutines/channels/a;

.field public final f:Lkotlinx/coroutines/channels/a;

.field public final g:Landroid/util/SparseIntArray;

.field public final h:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    iput-object p3, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->b:Lmyobfuscated/Qk0/e;

    new-instance p2, Lmyobfuscated/BM/k;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lmyobfuscated/BM/k;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->c:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x1

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->e:Lkotlinx/coroutines/channels/a;

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->f:Lkotlinx/coroutines/channels/a;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->g:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->h:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static final a(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Qk0/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v0, p3

    iget-object v2, v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->g:Landroid/util/SparseIntArray;

    instance-of v3, v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;

    iget v4, v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->label:I

    const/4 v11, 0x0

    sget-object v12, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v13, :cond_1

    iget v2, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->I$2:I

    iget v3, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->I$1:I

    iget v4, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->I$0:I

    iget-object v5, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/t;

    iget-object v5, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v15

    if-le v14, v15, :cond_3

    goto :goto_5

    :cond_3
    :try_start_0
    sget-boolean v0, Landroidx/recyclerview/widget/g;->a:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    :goto_2
    iget-object v3, v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v3, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/t;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    const-wide/16 v16, 0x0

    :goto_3
    invoke-static {v3, v8}, Landroidx/recyclerview/widget/g;->a(Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v2, v8, v14}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, Lmyobfuscated/fJ/a;

    move-object v2, v3

    move-wide/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/fJ/a;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Landroidx/recyclerview/widget/t;JJ)V

    iput-object v7, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->L$1:Ljava/lang/Object;

    iput v8, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->I$0:I

    iput v14, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->I$1:I

    iput v15, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->I$2:I

    iput-wide v5, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->J$0:J

    iput-wide v3, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->J$1:J

    iput v13, v9, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$createItem$1;->label:I

    invoke-static {v0, v9}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move-object v5, v7

    move v4, v8

    move v3, v14

    move v2, v15

    :goto_4
    if-ge v3, v2, :cond_7

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$enqueueItemCreation$1;

    invoke-direct {v2, v1, v5, v4, v11}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$enqueueItemCreation$1;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Qk0/e;ILmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v0, v11, v11, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :catch_0
    :cond_7
    :goto_5
    return-object v12
.end method
