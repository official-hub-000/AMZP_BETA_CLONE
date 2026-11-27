.class public final LMa/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LMa/D;

.field public t:Ljava/io/File;

.field public u:Ljava/io/File;

.field public v:D

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LMa/D;

.field public y:I


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/n;->x:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LMa/n;->w:Ljava/lang/Object;

    iget p1, p0, LMa/n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/n;->y:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LMa/n;->x:LMa/D;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LMa/D;->k(Ljava/io/File;Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
