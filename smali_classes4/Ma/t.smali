.class public final LMa/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LMa/D;

.field public t:Ljava/io/File;

.field public u:Ljava/io/File;

.field public v:Ljava/io/File;

.field public w:D

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LMa/D;

.field public z:I


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/t;->y:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LMa/t;->x:Ljava/lang/Object;

    iget p1, p0, LMa/t;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/t;->z:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LMa/t;->y:LMa/D;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LMa/D;->n(LNa/e;Ljava/io/File;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
