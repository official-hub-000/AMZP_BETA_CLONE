.class final Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;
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
    c = "com.picsart.create.selection.factory.BeautifyStylesEffectLoader$applyEffect$1"
    f = "BeautifyStylesEffectLoader.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Hu/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Hu/c;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->this$0:Lmyobfuscated/Hu/c;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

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

    new-instance p1, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->this$0:Lmyobfuscated/Hu/c;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;-><init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->this$0:Lmyobfuscated/Hu/c;

    iget-object p1, p1, Lmyobfuscated/Hu/c;->v:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/controller/a;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->this$0:Lmyobfuscated/Hu/c;

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v3

    iput v2, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->label:I

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/create/selection/controller/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->this$0:Lmyobfuscated/Hu/c;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p1, 0xe

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, p1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    new-instance v1, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v1}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v2, v1, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v4, "None"

    invoke-virtual {v2, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->this$0:Lmyobfuscated/Hu/c;

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    invoke-virtual {v2, v4, p1, v3}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    :cond_4
    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method
