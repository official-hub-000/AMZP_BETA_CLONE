.class public final Lttpobfuscated/d4$i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d4;->a(Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase"
    f = "EventHandlerUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x105,
        0x10e,
        0x117,
        0x11c,
        0x125,
        0x127,
        0x137,
        0x13e,
        0x143,
        0x146
    }
    m = "sendSamples"
    n = {
        "this",
        "generalConfig",
        "sampleEvent",
        "$this$sendSamples_u24lambda_u247",
        "maxBatchSize",
        "this",
        "generalConfig",
        "sampleEvent",
        "$this$sendSamples_u24lambda_u247",
        "maxBatchSize",
        "eventCount",
        "this",
        "generalConfig",
        "sampleEvent",
        "$this$sendSamples_u24lambda_u247",
        "it",
        "maxBatchSize",
        "eventCount",
        "this",
        "generalConfig",
        "sampleEvent",
        "$this$sendSamples_u24lambda_u247",
        "it",
        "maxBatchSize",
        "eventCount",
        "this",
        "generalConfig",
        "sampleEvent",
        "$this$sendSamples_u24lambda_u247",
        "it",
        "maxBatchSize",
        "eventCount",
        "this",
        "generalConfig",
        "sampleEvent",
        "$this$sendSamples_u24lambda_u247",
        "maxBatchSize",
        "eventCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lttpobfuscated/d4;

.field public j:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d4$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d4$i;->i:Lttpobfuscated/d4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d4$i;->h:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d4$i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d4$i;->j:I

    iget-object v1, p0, Lttpobfuscated/d4$i;->i:Lttpobfuscated/d4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/d4;->a(Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
