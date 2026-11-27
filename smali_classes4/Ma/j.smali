.class public final LMa/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:LMa/D;

.field public B:I

.field public n:LMa/D;

.field public t:Ljava/io/File;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/io/File;

.field public x:Ljava/io/File;

.field public y:D

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LMa/j;->A:LMa/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMa/j;->z:Ljava/lang/Object;

    iget p1, p0, LMa/j;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/j;->B:I

    iget-object p1, p0, LMa/j;->A:LMa/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LMa/D;->d(Ljava/io/File;LNa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
