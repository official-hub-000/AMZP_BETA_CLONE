.class public final Lttpobfuscated/d6$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d6;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.data.repository.artefact.GetOrbucodeConfigArtefactRepository"
    f = "GetOrbucodeConfigArtefactRepository.kt"
    i = {}
    l = {
        0x1b
    }
    m = "get"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lttpobfuscated/d6;

.field public c:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d6$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d6$a;->b:Lttpobfuscated/d6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d6$a;->a:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d6$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d6$a;->c:I

    iget-object v0, p0, Lttpobfuscated/d6$a;->b:Lttpobfuscated/d6;

    invoke-virtual {v0, p0}, Lttpobfuscated/d6;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
