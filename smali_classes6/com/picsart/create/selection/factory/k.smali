.class public final Lcom/picsart/create/selection/factory/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ju/a;


# instance fields
.field public final synthetic a:Lcom/picsart/create/selection/factory/l;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/k;->a:Lcom/picsart/create/selection/factory/l;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/k;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput p3, p0, Lcom/picsart/create/selection/factory/k;->c:I

    return-void
.end method


# virtual methods
.method public final e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V
    .locals 8

    const-string p3, "draweeView"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/create/selection/factory/k;->a:Lcom/picsart/create/selection/factory/l;

    iget-object p3, v1, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    sget-object p4, Lcom/picsart/create/selection/factory/TaskPriority;->BACKGROUND:Lcom/picsart/create/selection/factory/TaskPriority;

    :goto_0
    move-object v5, p4

    goto :goto_1

    :cond_0
    sget-object p4, Lcom/picsart/create/selection/factory/TaskPriority;->FOREGROUND:Lcom/picsart/create/selection/factory/TaskPriority;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/picsart/create/selection/factory/k;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object p4

    iget v0, p0, Lcom/picsart/create/selection/factory/k;->c:I

    if-eqz p4, :cond_1

    invoke-static {v2, p1, v0}, Lcom/picsart/create/selection/factory/o;->m(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object p4

    const/4 v3, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p4, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Gd/a;

    invoke-static {v0}, Lmyobfuscated/Hu/w;->j(I)I

    move-result v0

    invoke-virtual {p4, v0}, Lmyobfuscated/Gd/a;->p(I)V

    :cond_3
    invoke-virtual {v1, p5}, Lcom/picsart/create/selection/factory/l;->A(Lmyobfuscated/dl0/e0;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_5
    iget-object p3, v1, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;-><init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p3, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_2
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;-><init>(Lcom/picsart/create/selection/factory/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/e0;

    iget-object p1, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/create/selection/factory/k;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/picsart/create/selection/factory/k;->a:Lcom/picsart/create/selection/factory/l;

    move p3, v2

    iget-object v2, p0, Lcom/picsart/create/selection/factory/k;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    sget-object v5, Lcom/picsart/create/selection/factory/TaskPriority;->FOREGROUND:Lcom/picsart/create/selection/factory/TaskPriority;

    iput-object v7, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$2:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/create/selection/factory/l;->C(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_4
    sget p2, Lcom/picsart/create/selection/factory/l;->x:I

    const-string p2, "l"

    const-string p3, "loadIconBitmap failed"

    invoke-static {p2, p3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :goto_5
    throw p1
.end method
