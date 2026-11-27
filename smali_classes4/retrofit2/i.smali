.class public final Lretrofit2/i;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final n:Ljava/util/concurrent/Executor;

.field public final t:Lretrofit2/Call;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lretrofit2/Call;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/i;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    return-void
.end method


# virtual methods
.method public final a0()Lla/y;
    .locals 0

    iget-object p0, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->a0()Lla/y;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->b0()Z

    move-result p0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lretrofit2/i;->clone()Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 2

    new-instance v0, Lretrofit2/i;

    iget-object v1, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v1

    iget-object p0, p0, Lretrofit2/i;->n:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lretrofit2/i;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/Call;)V

    return-object v0
.end method

.method public final execute()Lretrofit2/M;
    .locals 0

    iget-object p0, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->execute()Lretrofit2/M;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lretrofit2/Callback;)V
    .locals 2

    new-instance v0, Lq6/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lq6/d;-><init>(Lretrofit2/Call;Lretrofit2/Callback;I)V

    iget-object p0, p0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {p0, v0}, Lretrofit2/Call;->y(Lretrofit2/Callback;)V

    return-void
.end method
