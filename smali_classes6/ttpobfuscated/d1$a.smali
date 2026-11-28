.class public final Lttpobfuscated/d1$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d1;->a(Lttpobfuscated/c1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.ConfigDelayRetrievalUseCase"
    f = "ConfigDelayRetrievalUseCase.kt"
    i = {
        0x1
    }
    l = {
        0x2b,
        0x31
    }
    m = "invoke"
    n = {
        "configRefreshIntervalMillis"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/d1;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d1$a;->c:Lttpobfuscated/d1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d1$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d1$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d1$a;->d:I

    iget-object v1, p0, Lttpobfuscated/d1$a;->c:Lttpobfuscated/d1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/d1;->a(Lttpobfuscated/c1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
