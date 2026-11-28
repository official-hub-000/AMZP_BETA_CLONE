.class public final Lcom/vega/util/ProgressController$startInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.util.ProgressController"
    f = "ProgressController.kt"
    i = {}
    l = {
        0x72
    }
    m = "startInternal"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/util/ProgressController;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/util/ProgressController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/ProgressController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/ProgressController$startInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/ProgressController$startInternal$1;->r:Lcom/vega/util/ProgressController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/util/ProgressController$startInternal$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/util/ProgressController$startInternal$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/util/ProgressController$startInternal$1;->s:I

    iget-object v0, p0, Lcom/vega/util/ProgressController$startInternal$1;->r:Lcom/vega/util/ProgressController;

    invoke-virtual {v0, p0}, Lcom/vega/util/ProgressController;->a(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
