.class final Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/Ck0/w;",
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
    c = "com.picsart.create.selection.factory.CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1"
    f = "CanvasEffectLoader.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $builder:Lcom/picsart/picore/effects/FXBuilder;

.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $referrer:Ljava/lang/String;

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

.field final synthetic this$0:Lcom/picsart/create/selection/factory/i;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/i;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Ljava/lang/String;",
            "Lcom/picsart/picore/effects/FXBuilder;",
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$referrer:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$resources:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$referrer:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$resources:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1$1;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$referrer:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {p1, v2, v4, v5, v6}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1$1;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, p1, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v7, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1$2;

    iget-object v8, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v11, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->$resources:Ljava/util/List;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1$2;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v7, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/dl0/F;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    aput-object v0, v2, v3

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;->label:I

    new-instance p1, Lmyobfuscated/dl0/e;

    invoke-direct {p1, v2}, Lmyobfuscated/dl0/e;-><init>([Lmyobfuscated/dl0/F;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/e;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
