.class final LDZ/CU$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDZ/CU$xfY;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field final synthetic x:LDZ/CU$xfY;


# direct methods
.method constructor <init>(LDZ/CU$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LDZ/CU$xfY$xfY;->x:LDZ/CU$xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LDZ/CU$xfY$xfY;->cD:Ljava/lang/Object;

    iget p1, p0, LDZ/CU$xfY$xfY;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDZ/CU$xfY$xfY;->q:I

    iget-object p1, p0, LDZ/CU$xfY$xfY;->x:LDZ/CU$xfY;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, LDZ/CU$xfY;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
