.class public final LMa/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LMa/D;

.field public C:I

.field public n:LMa/D;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/io/File;

.field public z:LMa/G;


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/w;->B:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMa/w;->A:Ljava/lang/Object;

    iget p1, p0, LMa/w;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/w;->C:I

    iget-object p1, p0, LMa/w;->B:LMa/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LMa/D;->r(LNa/e;LNa/d;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
