.class public final Lcom/picsart/studio/editor/tool/remove/composeui/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

.field public final b:Lmyobfuscated/Dk0/o;

.field public final c:Lmyobfuscated/Dk0/o;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c:Lmyobfuscated/Dk0/o;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/OY/p;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c:Lmyobfuscated/Dk0/o;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/o;->clear()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c:Lmyobfuscated/Dk0/o;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/OY/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OY/p;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/OY/p;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/OY/p;

    instance-of v2, v2, Lmyobfuscated/OY/o;

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v0
.end method

.method public final h(Lmyobfuscated/OY/o;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/o;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/OY/o;

    :goto_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/o;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, p2, p3}, Lmyobfuscated/OY/B;->e(Lmyobfuscated/OY/o;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lmyobfuscated/OY/o;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->label:I

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveRedo$1;->label:I

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final i(Lmyobfuscated/OY/o;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/o;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/OY/o;

    :goto_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/o;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, p2, p3}, Lmyobfuscated/OY/B;->e(Lmyobfuscated/OY/o;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lmyobfuscated/OY/o;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->label:I

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$handleRemoveUndo$1;->label:I

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final j()V
    .locals 1

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/p;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/p;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_4

    return-object v2

    :cond_4
    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c:Lmyobfuscated/Dk0/o;

    invoke-virtual {p3}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/OY/p;

    instance-of v5, p3, Lmyobfuscated/OY/n;

    if-eqz v5, :cond_6

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, p3

    goto :goto_3

    :cond_6
    instance-of v4, p3, Lmyobfuscated/OY/o;

    if-eqz v4, :cond_a

    check-cast p3, Lmyobfuscated/OY/o;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$redo$1;->label:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->h(Lmyobfuscated/OY/o;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    move-object p1, p3

    check-cast p1, Lmyobfuscated/OY/p;

    :goto_3
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    :cond_9
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/p;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/p;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_4

    return-object v2

    :cond_4
    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b:Lmyobfuscated/Dk0/o;

    invoke-virtual {p3}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/OY/p;

    instance-of v5, p3, Lmyobfuscated/OY/n;

    if-eqz v5, :cond_6

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, p3

    goto :goto_3

    :cond_6
    instance-of v4, p3, Lmyobfuscated/OY/o;

    if-eqz v4, :cond_a

    check-cast p3, Lmyobfuscated/OY/o;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolHistoryManager$undo$1;->label:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->i(Lmyobfuscated/OY/o;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    move-object p1, p3

    check-cast p1, Lmyobfuscated/OY/p;

    :goto_3
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c:Lmyobfuscated/Dk0/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    :cond_9
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
