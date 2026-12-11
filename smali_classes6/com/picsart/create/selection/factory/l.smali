.class public final Lcom/picsart/create/selection/factory/l;
.super Lcom/picsart/create/selection/factory/o;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final u:Lcom/facebook/soloader/r;

.field public v:Lcom/picsart/picore/x/RXGPUSession;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/soloader/r;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/facebook/soloader/r;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/l;->u:Lcom/facebook/soloader/r;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/l;->w:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/dl0/e0;)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/dl0/e0;->w()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final B(Lcom/picsart/create/selection/factory/TaskPriority;Ljava/lang/String;)Lmyobfuscated/dl0/x;
    .locals 2

    iget-object v0, p0, Lcom/picsart/create/selection/factory/l;->u:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "priority"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Hu/n;

    invoke-direct {v1, v0, p1, p2}, Lmyobfuscated/Hu/n;-><init>(Lcom/facebook/soloader/r;Lcom/picsart/create/selection/factory/TaskPriority;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1
.end method

.method public final C(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;

    iget v3, v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->label:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;

    invoke-direct {v2, p0, p5}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;-><init>(Lcom/picsart/create/selection/factory/l;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->label:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    iget-object v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/e0;

    iget-object v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v3, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/e0;

    iget-object v4, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$2:Ljava/lang/Object;

    iput-object p4, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->label:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/create/selection/factory/l;->z(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v5

    if-ne v2, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    move-object v3, p3

    move-object v4, v2

    move-object v2, p4

    :goto_2
    check-cast v4, Lcom/picsart/picore/effects/FXEffect;

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {p0, v3}, Lcom/picsart/create/selection/factory/l;->A(Lmyobfuscated/dl0/e0;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v8

    :cond_6
    iput-object v8, v9, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->L$4:Ljava/lang/Object;

    iput v7, v9, Lcom/picsart/create/selection/factory/DefaultEffectLoader$suspendApplyEffectToBitmap$1;->label:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_3"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Lcom/picsart/create/selection/factory/l;->B(Lcom/picsart/create/selection/factory/TaskPriority;Ljava/lang/String;)Lmyobfuscated/dl0/x;

    move-result-object v7

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0, v9}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    return-object v0
.end method

.method public final c(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;I)Lmyobfuscated/Ju/a;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/k;

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/create/selection/factory/k;-><init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/create/selection/factory/e;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 3

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/create/selection/factory/DefaultEffectLoader$prefetch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$prefetch$1;-><init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/create/selection/factory/o;->s()V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/l;->u:Lcom/facebook/soloader/r;

    iget-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final z(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;

    iget v3, v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;-><init>(Lcom/picsart/create/selection/factory/l;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/e0;

    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v4, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/e0;

    iget-object v5, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    move-object v12, v6

    move-object v6, v3

    move-object v3, v12

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lcom/picsart/create/selection/factory/l;->B(Lcom/picsart/create/selection/factory/TaskPriority;Ljava/lang/String;)Lmyobfuscated/dl0/x;

    move-result-object v11

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$builder$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$builder$1;-><init>(Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$4:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->label:I

    invoke-static {v11, v0, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v3, p1

    move-object v2, p2

    :goto_2
    check-cast v0, Lcom/picsart/picore/effects/FXBuilder;

    const/4 v10, 0x0

    if-nez v0, :cond_5

    return-object v10

    :cond_5
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_2"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Lcom/picsart/create/selection/factory/l;->B(Lcom/picsart/create/selection/factory/TaskPriority;Ljava/lang/String;)Lmyobfuscated/dl0/x;

    move-result-object v11

    move-object v3, v2

    move-object v2, v4

    move-object v4, v0

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;-><init>(Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->L$5:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$1;->label:I

    invoke-static {v11, v0, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    return-object v0
.end method
