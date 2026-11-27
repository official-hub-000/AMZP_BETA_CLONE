.class public final Lretrofit2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic n:I

.field public final t:Lretrofit2/f;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/f;I)V
    .locals 0

    iput p2, p0, Lretrofit2/d;->n:I

    iput-object p1, p0, Lretrofit2/d;->t:Lretrofit2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lretrofit2/d;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lretrofit2/d;->t:Lretrofit2/f;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lretrofit2/d;->t:Lretrofit2/f;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/M;)V
    .locals 0

    iget p1, p0, Lretrofit2/d;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lretrofit2/d;->t:Lretrofit2/f;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p2, Lretrofit2/M;->a:Lla/E;

    invoke-virtual {p1}, Lla/E;->b()Z

    move-result p1

    iget-object p0, p0, Lretrofit2/d;->t:Lretrofit2/f;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lretrofit2/M;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/M;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
