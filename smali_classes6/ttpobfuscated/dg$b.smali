.class public final Lttpobfuscated/dg$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/dg;->a(Lttpobfuscated/n5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase"
    f = "ValidateGeckoPackageUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x2d,
        0x3e,
        0x4a,
        0x4c,
        0x7d
    }
    m = "invoke"
    n = {
        "this",
        "params",
        "$this$invoke_u24lambda_u240",
        "basePath",
        "this",
        "params",
        "$this$invoke_u24lambda_u240",
        "basePath",
        "signedArtefact",
        "this",
        "params",
        "$this$invoke_u24lambda_u240",
        "basePath",
        "this",
        "params",
        "errorStatus"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lttpobfuscated/dg;

.field public h:I


# direct methods
.method public constructor <init>(Lttpobfuscated/dg;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/dg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/dg$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/dg$b;->g:Lttpobfuscated/dg;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/dg$b;->f:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/dg$b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/dg$b;->h:I

    iget-object v1, p0, Lttpobfuscated/dg$b;->g:Lttpobfuscated/dg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/dg;->a(Lttpobfuscated/n5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
