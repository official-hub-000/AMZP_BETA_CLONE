.class public abstract Lcom/picsart/create/selection/factory/o;
.super Ljava/lang/Object;


# static fields
.field public static final r:Ljava/lang/Exception;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmyobfuscated/dl0/W;

.field public e:Lmyobfuscated/il0/c;

.field public final f:Ljava/util/HashMap;

.field public final g:Lkotlinx/coroutines/sync/a;

.field public final h:Ljava/util/HashMap;

.field public final i:Lkotlinx/coroutines/sync/a;

.field public j:Landroid/graphics/Bitmap;

.field public k:Lmyobfuscated/BQ/h;

.field public l:Lcom/picsart/picore/x/RXGPUSession;

.field public final m:Ljava/lang/String;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "no_network_error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/create/selection/factory/o;->r:Ljava/lang/Exception;

    const-class v0, Lcom/picsart/create/selection/factory/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/create/selection/factory/o;->s:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Water"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "RadialBlur"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "FocalZoom"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "MotionBlur"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Holgaart4"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "bg_blur"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v1, v0, v7

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/create/selection/factory/o;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    const-class v0, Lmyobfuscated/Au/b;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->c:Ljava/util/concurrent/ExecutorService;

    const-string v3, "serialExecutor"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/dl0/W;

    invoke-direct {v3, v0}, Lmyobfuscated/dl0/W;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->f:Ljava/util/HashMap;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->g:Lkotlinx/coroutines/sync/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->h:Ljava/util/HashMap;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->i:Lkotlinx/coroutines/sync/a;

    const-string v0, "picsart.com"

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->m:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Hu/j;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Hu/j;-><init>(Lcom/picsart/create/selection/factory/o;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->n:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Gb/a;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->o:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Hu/j;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Hu/j;-><init>(Lcom/picsart/create/selection/factory/o;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->p:Lmyobfuscated/Ck0/g;

    const-class v0, Lmyobfuscated/LC/c;

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/o;->q:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/picsart/create/selection/factory/o;Lcom/picsart/picore/effects/resources/FXResourceDescriptor;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;-><init>(Lcom/picsart/create/selection/factory/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->e()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/EffectLoader$getFileResourceDownloader$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/create/selection/factory/o;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_4

    new-instance p0, Lmyobfuscated/lQ/a;

    const-string v0, "null cannot be cast to non-null type com.picsart.picore.effects.resources.FXFileResourceDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/lQ/b;

    invoke-direct {p0, p3, p1}, Lmyobfuscated/lQ/a;-><init>(Ljava/lang/String;Lmyobfuscated/lQ/b;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/picore/effects/resources/FXResourceDescriptor;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;-><init>(Lcom/picsart/create/selection/factory/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getExtraResourceName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object p4

    const-string v2, "lut_effect"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getExtraResourceName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->e()Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/EffectLoader$getImageResourceDownloader$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/create/selection/factory/o;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_6

    new-instance p0, Lmyobfuscated/lQ/c;

    const-string p1, "null cannot be cast to non-null type com.picsart.picore.effects.resources.FXImageResourceDescriptor"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/lQ/d;

    invoke-direct {p0, p4, p2}, Lmyobfuscated/lQ/c;-><init>(Ljava/lang/String;Lmyobfuscated/lQ/d;)V

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static m(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;I)V
    .locals 3

    const-string v0, "effectItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draweeView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0, v2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-static {p2}, Lmyobfuscated/Hu/w;->j(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lmyobfuscated/Gd/a;->p(I)V

    invoke-static {p1, p0, v2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public static v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    new-instance v14, Lmyobfuscated/dl0/l;

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v14, v2, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v14}, Lmyobfuscated/dl0/l;->q()V

    const-string v0, "access$getTAG$cp(...)"

    sget-object v3, Lcom/picsart/create/selection/factory/o;->s:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "download image "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v15, :cond_0

    sget-object v5, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v12, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v0, Lmyobfuscated/Hu/d;

    invoke-direct {v0, v14, v2}, Lmyobfuscated/Hu/d;-><init>(Lmyobfuscated/dl0/l;I)V

    new-instance v2, Lmyobfuscated/GJ/a;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v14, v3}, Lmyobfuscated/GJ/a;-><init>(Ljava/lang/String;Lmyobfuscated/dl0/l;I)V

    new-instance v3, Lmyobfuscated/yJ/a;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/xJ/e;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v6

    move-object v13, v12

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v15, v0}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v14}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader was not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public c(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;I)Lmyobfuscated/Ju/a;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/facebook/internal/U;

    invoke-direct {p2, p0, p1, p3}, Lcom/facebook/internal/U;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public abstract d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "."

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    invoke-static {v2, v0, p1, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, p1, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/fD/d;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "https://effres."

    const-string v2, "/effects/res/"

    iget-object v3, p0, Lcom/picsart/create/selection/factory/o;->m:Ljava/lang/String;

    invoke-static {v0, v3, v2, p1, v1}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/o;->t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/Iu/b;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p2, Lcom/picsart/create/selection/factory/o;->r:Ljava/lang/Exception;

    invoke-interface {p1, p2}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageBitmap"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()Lmyobfuscated/BQ/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputImage"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract i()Lcom/picsart/common/ItemType;
.end method

.method public final j()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public final k()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;-><init>(Ljava/util/List;Lcom/picsart/create/selection/factory/o;Ljava/util/List;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v2, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 1

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 3

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/create/selection/factory/EffectLoader$prefetchIcon$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/create/selection/factory/EffectLoader$prefetchIcon$1;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->h:Ljava/util/HashMap;

    instance-of v1, p3, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;

    iget v2, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;-><init>(Lcom/picsart/create/selection/factory/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/F;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object p2, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/create/selection/factory/o;->i:Lkotlinx/coroutines/sync/a;

    iput-object p3, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->I$0:I

    iput v5, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->label:I

    invoke-virtual {p3, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/F;

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v5, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$deferred$1$1;

    invoke-direct {v5, p1, v6}, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$deferred$1$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v7, 0x3

    invoke-static {v3, v6, v6, v5, v7}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_2
    invoke-interface {p3, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/EffectLoader$readDownloadedJson$1;->label:I

    invoke-interface {v3, v1}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object p1, p2

    :goto_4
    check-cast p3, Ljava/lang/String;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Fail to load effect json"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_7

    invoke-virtual {p0, p3, p1}, Lcom/picsart/create/selection/factory/o;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    return-object v6

    :cond_8
    throw p2

    :goto_5
    invoke-interface {p3, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final declared-synchronized r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v0, p2}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    return-void
.end method

.method public final t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->f:Ljava/util/HashMap;

    instance-of v1, p2, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;

    iget v2, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;-><init>(Lcom/picsart/create/selection/factory/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/F;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/create/selection/factory/o;->g:Lkotlinx/coroutines/sync/a;

    iput-object p2, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->I$0:I

    iput v5, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->label:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dl0/F;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v6

    if-nez v6, :cond_6

    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/d;

    invoke-virtual {v6}, Lkotlinx/coroutines/d;->q()Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/d;

    invoke-virtual {v6}, Lkotlinx/coroutines/d;->N()Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v6, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;

    invoke-direct {v6, p0, p1, v3}, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;-><init>(Lcom/picsart/create/selection/factory/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v7, 0x3

    invoke-static {v5, v3, v3, v6, v7}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    invoke-interface {p2, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$1;->label:I

    invoke-interface {v5, v1}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    return-object p1

    :goto_4
    invoke-interface {p2, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final u(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/Aw/c;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "effects"

    invoke-static {v3, v6, v4, v5, v4}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "/"

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v7, 0x6

    invoke-static {v5, v7, p1, v6}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "substring(...)"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string p1, ""

    if-nez v7, :cond_2

    move-object v7, p1

    :cond_2
    invoke-direct {p2, v5}, Lmyobfuscated/Aw/c;-><init>(I)V

    iput-object v2, p2, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3, v7}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Aw/b;

    new-instance v1, Lmyobfuscated/GJ/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/GJ/b;-><init>(Lmyobfuscated/dl0/l;I)V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/o;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/file/downloader/FileDownloaderAPI;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v3

    invoke-direct {p1, v1, p2, v2, v3}, Lmyobfuscated/Aw/b;-><init>(Lmyobfuscated/Aw/d;Lmyobfuscated/Aw/c;Lcom/picsart/file/downloader/FileDownloaderAPI;Landroid/app/Application;)V

    invoke-virtual {p1}, Lmyobfuscated/Aw/b;->i()V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "None"

    :cond_0
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/picsart/create/selection/factory/o;->x(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;

    iget v1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;-><init>(Lcom/picsart/create/selection/factory/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {p3, p2}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/picsart/create/selection/factory/o;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    const-string v2, ".json"

    if-eqz p3, :cond_8

    invoke-static {p1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p3, v7}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-ne p3, v5, :cond_8

    new-instance p3, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$json$1;

    invoke-direct {p3, p0, p1, v6}, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$json$1;-><init>(Lcom/picsart/create/selection/factory/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->label:I

    iget-object p1, p0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    invoke-static {p1, p3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_7

    invoke-virtual {p0, p3, p2}, Lcom/picsart/create/selection/factory/o;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    :goto_2
    return-object v6

    :cond_8
    iput-object v6, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->label:I

    sget-object p3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/d;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "https://effres."

    const-string v4, "/effects/effects/"

    iget-object v5, p0, Lcom/picsart/create/selection/factory/o;->m:Ljava/lang/String;

    invoke-static {p3, v5, v4, p1, v2}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p0, p1, v0}, Lcom/picsart/create/selection/factory/o;->t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object v6, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/EffectLoader$suspendJsonEffectDownloader$2;->label:I

    invoke-virtual {p0, p3, p2, v0}, Lcom/picsart/create/selection/factory/o;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "EffectLoader cancelled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fail to load effect json"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(Lcom/picsart/create/selection/domain/EffectModel;Ljava/lang/String;)Lmyobfuscated/BQ/h;
    .locals 4

    const-string v0, "effectModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Lcom/picsart/create/selection/factory/o;->t:Ljava/lang/Object;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 p2, 0x200

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    :goto_0
    if-ge p2, v1, :cond_1

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {p2, v3, v3, v2}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p2

    const/16 v2, 0x18

    invoke-static {v1, v0, p2, v3, v2}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p2

    check-cast p2, Lmyobfuscated/BQ/h;

    iput-object v1, p1, Lcom/picsart/create/selection/domain/EffectModel;->n:Lmyobfuscated/BQ/i;

    return-object p2

    :cond_1
    return-object v0
.end method
