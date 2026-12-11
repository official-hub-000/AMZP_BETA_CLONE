.class final Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmyobfuscated/FC/b0;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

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
    c = "com.picsart.effect.core.BaseEffectUseCase"
    f = "BaseUseCase.kt"
    l = {
        0xc3,
        0xc6
    }
    m = "changeEffectParameter$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/effect/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/effect/core/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->this$0:Lcom/picsart/effect/core/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->this$0:Lcom/picsart/effect/core/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/picsart/effect/core/c;->i(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
