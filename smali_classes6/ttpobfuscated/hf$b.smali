.class public final Lttpobfuscated/hf$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/hf;->a(Lttpobfuscated/gf;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.telemetry.TelemetryImpl"
    f = "TelemetryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x38,
        0x39,
        0x3a,
        0x3f
    }
    m = "trace"
    n = {
        "this",
        "converter",
        "processor",
        "this",
        "processor",
        "this"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/hf;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/hf;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/hf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/hf$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/hf$b;->e:Lttpobfuscated/hf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/hf$b;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/hf$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/hf$b;->f:I

    iget-object v1, p0, Lttpobfuscated/hf$b;->e:Lttpobfuscated/hf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lttpobfuscated/hf;->a(Lttpobfuscated/gf;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
