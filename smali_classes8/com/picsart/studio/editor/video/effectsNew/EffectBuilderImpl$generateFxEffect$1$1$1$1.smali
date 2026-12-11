.class final Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/picore/effects/FXEffect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$1"
    f = "EffectBuilder.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $filter:Lmyobfuscated/wM/g;

.field final synthetic $json:Ljava/lang/String;

.field final synthetic $layer:Lcom/picsart/media/transcoder/model/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/effectsNew/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/wM/g;Ljava/lang/String;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/effectsNew/a;",
            "Lmyobfuscated/wM/g;",
            "Ljava/lang/String;",
            "Lcom/picsart/media/transcoder/model/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$filter:Lmyobfuscated/wM/g;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$json:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$layer:Lcom/picsart/media/transcoder/model/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$filter:Lmyobfuscated/wM/g;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$json:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$layer:Lcom/picsart/media/transcoder/model/a;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;-><init>(Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/wM/g;Ljava/lang/String;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/picore/effects/FXEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$filter:Lmyobfuscated/wM/g;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$json:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->$layer:Lcom/picsart/media/transcoder/model/a;

    iput v2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/picsart/studio/editor/video/effectsNew/a;->a(Lmyobfuscated/wM/g;Ljava/lang/String;Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
