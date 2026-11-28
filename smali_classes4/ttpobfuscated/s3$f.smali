.class public final Lttpobfuscated/s3$f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/s3;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.di.DependencyGraph"
    f = "DependencyGraph.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x34a,
        0x35f
    }
    m = "activateServices"
    n = {
        "this",
        "beginTimeActivation",
        "this",
        "heartbeatTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/s3;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/s3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/s3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/s3$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/s3$f;->d:Lttpobfuscated/s3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/s3$f;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/s3$f;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/s3$f;->e:I

    iget-object v0, p0, Lttpobfuscated/s3$f;->d:Lttpobfuscated/s3;

    invoke-static {v0, p0}, Lttpobfuscated/s3;->a(Lttpobfuscated/s3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
