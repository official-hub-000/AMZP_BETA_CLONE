.class final Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;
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
        "Lcom/picsart/picore/effects/FXEffect;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/picore/effects/FXEffect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.MagicEffectLoader$createEffect$2"
    f = "MagicEffectLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $result:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/s;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/s;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lcom/picsart/create/selection/factory/s;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/s;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->$result:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->$result:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/s;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/picore/effects/FXEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/s;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;->$result:Landroid/graphics/Bitmap;

    new-instance v1, Lmyobfuscated/Bj/k;

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
