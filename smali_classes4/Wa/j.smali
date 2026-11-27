.class public final LWa/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LWa/r;

.field public t:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LWa/r;

.field public y:I


# direct methods
.method public constructor <init>(LWa/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LWa/j;->x:LWa/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LWa/j;->w:Ljava/lang/Object;

    iget p1, p0, LWa/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LWa/j;->y:I

    iget-object p1, p0, LWa/j;->x:LWa/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LWa/r;->u(LWa/r;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
