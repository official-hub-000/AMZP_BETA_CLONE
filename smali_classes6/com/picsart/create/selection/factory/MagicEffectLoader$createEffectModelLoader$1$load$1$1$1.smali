.class final Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.create.selection.factory.MagicEffectLoader$createEffectModelLoader$1$load$1$1$1"
    f = "MagicEffectLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effect:Lcom/picsart/picore/effects/FXEffect;

.field final synthetic $effectProvider:Lcom/picsart/create/selection/ItemProvider;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/s;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/create/selection/ItemProvider;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Iu/b;",
            "Lcom/picsart/create/selection/factory/s;",
            "Lcom/picsart/picore/effects/FXEffect;",
            "Lcom/picsart/create/selection/ItemProvider;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$effect:Lcom/picsart/picore/effects/FXEffect;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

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

    new-instance v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$effect:Lcom/picsart/picore/effects/FXEffect;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/s;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/create/selection/ItemProvider;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$effect:Lcom/picsart/picore/effects/FXEffect;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    sget v3, Lcom/picsart/create/selection/factory/s;->H:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    iput-object v1, v0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    iget-object v1, v2, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "license"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
