.class public final LYa/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:LYa/a;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LYa/q;

.field public y:I


# direct methods
.method public constructor <init>(LYa/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LYa/d;->x:LYa/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYa/d;->w:Ljava/lang/Object;

    iget p1, p0, LYa/d;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYa/d;->y:I

    iget-object p1, p0, LYa/d;->x:LYa/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYa/q;->n(LYa/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
