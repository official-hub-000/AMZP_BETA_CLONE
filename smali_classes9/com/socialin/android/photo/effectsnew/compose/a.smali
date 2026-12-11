.class public final Lcom/socialin/android/photo/effectsnew/compose/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public i:Lmyobfuscated/Zh0/q;

.field public j:Lmyobfuscated/e2/v;

.field public k:Lmyobfuscated/dl0/f0;

.field public l:Lkotlinx/coroutines/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v1, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const-string v1, "None"

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->k:Lmyobfuscated/dl0/f0;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->l:Lkotlinx/coroutines/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/create/selection/ItemProvider;
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/compose/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/compose/a;->b()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    return-object v0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/compose/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/create/selection/ItemProvider;

    iget-object v3, v3, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->j:Lmyobfuscated/e2/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/compose/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->l:Lkotlinx/coroutines/d;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    new-instance v3, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;

    invoke-direct {v3, v2, v1, p0, v4}, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/socialin/android/photo/effectsnew/compose/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->l:Lkotlinx/coroutines/d;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/compose/a;->d()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->i:Lmyobfuscated/Zh0/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Zh0/q;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "None"

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/compose/a;->i:Lmyobfuscated/Zh0/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Zh0/q;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
