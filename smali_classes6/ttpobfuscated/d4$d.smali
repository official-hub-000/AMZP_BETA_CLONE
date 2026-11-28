.class public final Lttpobfuscated/d4$d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d4;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8
    }
    l = {
        0x78,
        0x7e,
        0x86,
        0x89,
        0x8e,
        0x98,
        0x9d,
        0xa2,
        0xa6,
        0xa9
    }
    m = "processEvents"
    n = {
        "this",
        "$this$processEvents_u24lambda_u241",
        "generalConfig",
        "this",
        "$this$processEvents_u24lambda_u241",
        "generalConfig",
        "this",
        "$this$processEvents_u24lambda_u241",
        "generalConfig",
        "this",
        "$this$processEvents_u24lambda_u241",
        "generalConfig",
        "this",
        "$this$processEvents_u24lambda_u241",
        "generalConfig",
        "this",
        "this",
        "this",
        "this"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lttpobfuscated/d4;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d4$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d4$d;->f:Lttpobfuscated/d4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d4$d;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d4$d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d4$d;->g:I

    iget-object v0, p0, Lttpobfuscated/d4$d;->f:Lttpobfuscated/d4;

    invoke-virtual {v0, p0}, Lttpobfuscated/d4;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
