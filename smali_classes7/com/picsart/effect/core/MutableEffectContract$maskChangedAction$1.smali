.class final Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.MutableEffectContract$maskChangedAction$1"
    f = "EffectContract.kt"
    l = {
        0x243,
        0x246
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $maskBitmap:Landroid/graphics/Bitmap;

.field final synthetic $needDraw:Z

.field final synthetic $previewImage:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/q;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$previewImage:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$maskBitmap:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$needDraw:Z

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

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$previewImage:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$maskBitmap:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$needDraw:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;-><init>(Lcom/picsart/effect/core/q;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v1, p1, Lcom/picsart/effect/core/q;->A:Lmyobfuscated/BQ/g;

    if-nez v1, :cond_4

    iget-object p1, p1, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$previewImage:Landroid/graphics/Bitmap;

    iput v3, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/effect/photo/a;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    check-cast p1, Lmyobfuscated/BQ/g;

    iput-object p1, v1, Lcom/picsart/effect/core/q;->A:Lmyobfuscated/BQ/g;

    move-object v1, p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$maskBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    new-instance v3, Lmyobfuscated/Ih0/P;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, p0}, Lmyobfuscated/GR/c;->C(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-boolean p1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->$needDraw:Z

    if-eqz p1, :cond_8

    sget-object p1, Lmyobfuscated/FC/U;->e:Lmyobfuscated/FC/U;

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lmyobfuscated/FC/U;->b:Lmyobfuscated/FC/U;

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->Q:Lmyobfuscated/AW/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
