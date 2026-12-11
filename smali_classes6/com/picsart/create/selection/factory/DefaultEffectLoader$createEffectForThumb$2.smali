.class final Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;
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
    c = "com.picsart.create.selection.factory.DefaultEffectLoader$createEffectForThumb$2"
    f = "DefaultEffectLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $builder:Lcom/picsart/picore/effects/FXBuilder;

.field final synthetic $cancellationJob:Lmyobfuscated/dl0/e0;

.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/l;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/l;",
            "Lmyobfuscated/dl0/e0;",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/picore/effects/FXBuilder;",
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$image:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$resources:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$image:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$resources:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;-><init>(Lcom/picsart/create/selection/factory/l;Lmyobfuscated/dl0/e0;Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$cancellationJob:Lmyobfuscated/dl0/e0;

    sget v1, Lcom/picsart/create/selection/factory/l;->x:I

    invoke-virtual {p1, v0}, Lcom/picsart/create/selection/factory/l;->A(Lmyobfuscated/dl0/e0;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object p1, v2, Lcom/picsart/create/selection/factory/l;->v:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$image:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$builder:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectForThumb$2;->$resources:Ljava/util/List;

    new-instance v1, Lmyobfuscated/Bj/k;

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1

    :cond_1
    const-string p1, "sessionForThumbs"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
