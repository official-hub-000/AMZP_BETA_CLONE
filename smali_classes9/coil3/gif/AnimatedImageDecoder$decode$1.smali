.class public final Lcoil3/gif/AnimatedImageDecoder$decode$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/gif/AnimatedImageDecoder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.gif.AnimatedImageDecoder"
    f = "AnimatedImageDecoder.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x3e,
        0x6c
    }
    m = "decode"
    n = {
        "this",
        "isSampled",
        "isSampled"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcoil3/gif/AnimatedImageDecoder;

.field public u:I


# direct methods
.method public constructor <init>(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/gif/AnimatedImageDecoder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/gif/AnimatedImageDecoder$decode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/gif/AnimatedImageDecoder$decode$1;->t:Lcoil3/gif/AnimatedImageDecoder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcoil3/gif/AnimatedImageDecoder$decode$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$decode$1;->t:Lcoil3/gif/AnimatedImageDecoder;

    invoke-virtual {v0, p0}, Lcoil3/gif/AnimatedImageDecoder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
