.class final Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase"
    f = "ChainedEffectEffectUseCase.kt"
    l = {
        0xad,
        0xaf
    }
    m = "changeEffectParamForCurrentEffect"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->h(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
