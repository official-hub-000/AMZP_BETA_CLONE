.class final Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.StyleTransferEffectLoader$createEffect$2"
    f = "StyleTransferEffectLoader.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $builder:Lcom/picsart/picore/effects/FXBuilder;

.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/w;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/w;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lcom/picsart/create/selection/factory/w;",
            "Lcom/picsart/picore/effects/FXBuilder;",
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/w;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$resources:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/w;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$resources:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/w;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getExtraResourceName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v6, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/w;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    new-instance v8, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2$1$1;

    invoke-direct {v8, v6, v7, v2, v5}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2$1$1;-><init>(Lcom/picsart/create/selection/factory/w;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v8, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2$2;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->this$0:Lcom/picsart/create/selection/factory/w;

    iget-object v8, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->$resources:Ljava/util/List;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2$2;-><init>(Lcom/picsart/create/selection/factory/w;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v6, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
