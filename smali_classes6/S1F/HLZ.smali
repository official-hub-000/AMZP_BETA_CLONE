.class public final LS1F/HLZ;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/CgS;


# instance fields
.field private final cD:LQdR/d;

.field private final j:Lkotlin/jvm/functions/Function2;

.field private x:LQdR/fS;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS1F/HLZ;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LS1F/HLZ;->cD:LQdR/d;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, LS1F/HLZ;->x:LQdR/fS;

    if-eqz v0, :cond_0

    new-instance v1, LS1F/ibQ;

    invoke-direct {v1}, LS1F/ibQ;-><init>()V

    invoke-interface {v0, v1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LS1F/HLZ;->x:LQdR/fS;

    return-void
.end method

.method public j()V
    .locals 10

    iget-object v0, p0, LS1F/HLZ;->x:LQdR/fS;

    if-eqz v0, :cond_0

    const-string v1, "Old job was still running!"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, LQdR/Ih;->R6(LQdR/fS;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LS1F/HLZ;->cD:LQdR/d;

    iget-object v7, p0, LS1F/HLZ;->j:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    iput-object v0, p0, LS1F/HLZ;->x:LQdR/fS;

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, LS1F/HLZ;->x:LQdR/fS;

    if-eqz v0, :cond_0

    new-instance v1, LS1F/ibQ;

    invoke-direct {v1}, LS1F/ibQ;-><init>()V

    invoke-interface {v0, v1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LS1F/HLZ;->x:LQdR/fS;

    return-void
.end method
