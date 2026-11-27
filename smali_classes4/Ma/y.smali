.class public final LMa/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LMa/D;

.field public t:Ljava/lang/Object;

.field public u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LMa/D;

.field public y:I


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/y;->x:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMa/y;->w:Ljava/lang/Object;

    iget p1, p0, LMa/y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/y;->y:I

    iget-object p1, p0, LMa/y;->x:LMa/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LMa/D;->s(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
