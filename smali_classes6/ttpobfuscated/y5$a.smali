.class public final Lttpobfuscated/y5$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/y5;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.data.repository.challenge.GetExternalChallengeRepository"
    f = "GetExternalChallengeRepository.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x28
    }
    m = "get"
    n = {
        "targetResource",
        "$this$get_u24lambda_u241",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/y5;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/y5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/y5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/y5$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/y5$a;->e:Lttpobfuscated/y5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/y5$a;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/y5$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/y5$a;->f:I

    iget-object v1, p0, Lttpobfuscated/y5$a;->e:Lttpobfuscated/y5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/y5;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
