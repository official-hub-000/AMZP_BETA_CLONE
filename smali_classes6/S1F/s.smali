.class public final LS1F/s;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/CgS;


# instance fields
.field private final j:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQdR/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/s;->j:LQdR/d;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, LS1F/s;->j:LQdR/d;

    instance-of v1, v0, LS1F/f8r;

    if-eqz v1, :cond_0

    check-cast v0, LS1F/f8r;

    invoke-virtual {v0}, LS1F/f8r;->hUw()V

    return-void

    :cond_0
    new-instance v1, LS1F/ibQ;

    invoke-direct {v1}, LS1F/ibQ;-><init>()V

    invoke-static {v0, v1}, LQdR/eWj;->x(LQdR/d;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final hUw()LQdR/d;
    .locals 1

    iget-object v0, p0, LS1F/s;->j:LQdR/d;

    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, LS1F/s;->j:LQdR/d;

    instance-of v1, v0, LS1F/f8r;

    if-eqz v1, :cond_0

    check-cast v0, LS1F/f8r;

    invoke-virtual {v0}, LS1F/f8r;->hUw()V

    return-void

    :cond_0
    new-instance v1, LS1F/ibQ;

    invoke-direct {v1}, LS1F/ibQ;-><init>()V

    invoke-static {v0, v1}, LQdR/eWj;->x(LQdR/d;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
