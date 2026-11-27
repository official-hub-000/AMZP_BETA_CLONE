.class public final LLa/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:LNa/e;

.field public w:I

.field public x:F

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LLa/j;


# direct methods
.method public constructor <init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LLa/c;->z:LLa/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LLa/c;->y:Ljava/lang/Object;

    iget p1, p0, LLa/c;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLa/c;->A:I

    iget-object p1, p0, LLa/c;->z:LLa/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LLa/j;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
