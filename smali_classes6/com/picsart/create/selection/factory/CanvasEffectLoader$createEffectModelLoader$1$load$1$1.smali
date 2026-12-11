.class final Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.create.selection.factory.CanvasEffectLoader$createEffectModelLoader$1$load$1$1"
    f = "CanvasEffectLoader.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $built:Lcom/picsart/create/selection/domain/EffectModel;

.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/i;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/domain/EffectModel;",
            "Lmyobfuscated/Iu/b;",
            "Lcom/picsart/create/selection/factory/i;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$built:Lcom/picsart/create/selection/domain/EffectModel;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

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

    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$built:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;-><init>(Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$built:Lcom/picsart/create/selection/domain/EffectModel;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    return-object v3

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/i;->u:Lmyobfuscated/dl0/s;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->N()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Fail to load effect"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/picsart/create/selection/factory/o;->f(Lmyobfuscated/Iu/b;Ljava/lang/Exception;)V

    return-object v3

    :cond_4
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iput v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/picsart/create/selection/factory/i;->A(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v3
.end method
