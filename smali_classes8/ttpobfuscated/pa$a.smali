.class public final Lttpobfuscated/pa$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/pa;->a(Lttpobfuscated/ee;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.signing.repo.PKIRepositoryImpl"
    f = "PKIRepositoryImpl.kt"
    i = {}
    l = {
        0x7e
    }
    m = "fetchCertByTypeAndVersion"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/pa;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/pa;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/pa;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/pa$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/pa$a;->c:Lttpobfuscated/pa;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lttpobfuscated/pa$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/pa$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/pa$a;->d:I

    iget-object v2, p0, Lttpobfuscated/pa$a;->c:Lttpobfuscated/pa;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lttpobfuscated/pa;->a(Lttpobfuscated/ee;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
