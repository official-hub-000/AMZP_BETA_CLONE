.class final Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;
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
    c = "com.picsart.create.selection.factory.EffectLoader$loadResources$2"
    f = "EffectLoader.kt"
    l = {
        0x1da
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $resourceDescriptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResourceDescriptor;",
            ">;"
        }
    .end annotation
.end field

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

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/o;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/create/selection/factory/o;Ljava/util/List;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/picore/effects/resources/FXResourceDescriptor;",
            ">;",
            "Lcom/picsart/create/selection/factory/o;",
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$resourceDescriptors:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->this$0:Lcom/picsart/create/selection/factory/o;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$resources:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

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

    new-instance v0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$resourceDescriptors:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->this$0:Lcom/picsart/create/selection/factory/o;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$resources:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;-><init>(Ljava/util/List;Lcom/picsart/create/selection/factory/o;Ljava/util/List;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$resourceDescriptors:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->this$0:Lcom/picsart/create/selection/factory/o;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$resources:Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    new-instance v4, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2$1$1;-><init>(Lcom/picsart/picore/effects/resources/FXResourceDescriptor;Lcom/picsart/create/selection/factory/o;Ljava/util/List;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v0, v10, v10, v4, v5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v10, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/factory/EffectLoader$loadResources$2;->label:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
