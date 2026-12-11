.class public final Lcom/picsart/create/selection/factory/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ju/a;


# instance fields
.field public final synthetic a:Lcom/picsart/create/selection/factory/f;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/create/selection/ItemProvider;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;ILcom/picsart/create/selection/ItemProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/d;->a:Lcom/picsart/create/selection/factory/f;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/d;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput p3, p0, Lcom/picsart/create/selection/factory/d;->c:I

    iput-object p4, p0, Lcom/picsart/create/selection/factory/d;->d:Lcom/picsart/create/selection/ItemProvider;

    return-void
.end method


# virtual methods
.method public final e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V
    .locals 8

    const-string p3, "draweeView"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/picsart/create/selection/factory/d;->a:Lcom/picsart/create/selection/factory/f;

    iget-object p3, v1, Lcom/picsart/create/selection/factory/f;->v:Lcom/picsart/effect/core/e;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/d;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$1;

    const/4 v5, 0x0

    iget v4, p0, Lcom/picsart/create/selection/factory/d;->c:I

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/f;Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/Gk0/b;)V

    move-object p1, v2

    move-object v2, v1

    move-object v1, p1

    move-object p1, v0

    new-instance v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/picsart/create/selection/factory/d;->d:Lcom/picsart/create/selection/ItemProvider;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/create/selection/ItemProvider;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;

    const/4 p5, 0x0

    invoke-direct {p2, v1, v3, v4, p5}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, p4, p1, v0, p2}, Lmyobfuscated/FC/e0;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of p1, p3, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;

    iget p2, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;-><init>(Lcom/picsart/create/selection/factory/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/create/selection/factory/d;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p3, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/create/selection/factory/d;

    iget-object p3, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/dl0/e0;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/picsart/create/selection/factory/d;->a:Lcom/picsart/create/selection/factory/f;

    invoke-virtual {p2}, Lcom/picsart/create/selection/factory/o;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p2, Lcom/picsart/create/selection/factory/f;->u:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object v2, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v2, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v2, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->I$0:I

    iput v1, p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;->label:I

    invoke-virtual {v0, p2, v4, p1}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->setIcon(Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method
