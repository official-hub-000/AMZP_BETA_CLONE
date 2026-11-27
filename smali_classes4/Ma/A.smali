.class public final LMa/A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/io/Serializable;

.field public B:Ljava/io/Serializable;

.field public C:I

.field public D:F

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LMa/D;

.field public G:I

.field public n:LMa/D;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/A;->F:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMa/A;->E:Ljava/lang/Object;

    iget p1, p0, LMa/A;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/A;->G:I

    iget-object p1, p0, LMa/A;->F:LMa/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LMa/D;->u(LNa/e;LNa/g;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
