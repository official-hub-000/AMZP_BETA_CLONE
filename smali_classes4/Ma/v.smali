.class public final LMa/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LMa/D;

.field public t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

.field public u:Lus/blurrr/video/model/MediaBrief;

.field public v:Ljava/io/File;

.field public w:Ljava/io/File;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LMa/D;

.field public z:I


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/v;->y:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMa/v;->x:Ljava/lang/Object;

    iget p1, p0, LMa/v;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/v;->z:I

    iget-object p1, p0, LMa/v;->y:LMa/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LMa/D;->q(LNa/e;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
