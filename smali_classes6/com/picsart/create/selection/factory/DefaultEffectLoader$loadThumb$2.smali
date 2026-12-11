.class final Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.DefaultEffectLoader$loadThumb$2"
    f = "DefaultEffectLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cancellationJob:Lmyobfuscated/dl0/e0;

.field final synthetic $effect:Lcom/picsart/picore/effects/FXEffect;

.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/l;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lcom/picsart/create/selection/factory/l;",
            "Lmyobfuscated/dl0/e0;",
            "Lcom/picsart/picore/effects/FXEffect;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effect:Lcom/picsart/picore/effects/FXEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effect:Lcom/picsart/picore/effects/FXEffect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$cancellationJob:Lmyobfuscated/dl0/e0;

    sget v1, Lcom/picsart/create/selection/factory/l;->x:I

    invoke-virtual {p1, v0}, Lcom/picsart/create/selection/factory/l;->A(Lmyobfuscated/dl0/e0;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v2, v1, Lcom/picsart/create/selection/factory/l;->v:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effect:Lcom/picsart/picore/effects/FXEffect;

    new-instance v3, Lmyobfuscated/Hj0/b;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v0, p1}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$loadThumb$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->setThumb(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1

    :cond_2
    const-string p1, "sessionForThumbs"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
