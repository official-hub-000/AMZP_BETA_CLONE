.class public final Lmyobfuscated/I30/a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/I30/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/I30/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/I30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/I30/a;->b:Lmyobfuscated/I30/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/I30/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/I30/a;->b:Lmyobfuscated/I30/b;

    iget-object v1, v0, Lmyobfuscated/I30/b;->b:Lretrofit2/Callback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    return-void

    :pswitch_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/I30/a;->b:Lmyobfuscated/I30/b;

    iget-object v1, v0, Lmyobfuscated/I30/b;->h:Lcom/facebook/ads/a;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D30/c;

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/D30/c;->d:I

    iget-object v1, v1, Lmyobfuscated/D30/c;->c:Lcom/picsart/studio/picsart/PagingFragment;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lmyobfuscated/D30/b;->onFailure(Ljava/lang/Exception;)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/I30/b;->d:Lmyobfuscated/AV/l;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/AV/l;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v0, Lmyobfuscated/I30/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/I30/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/I30/a;->b:Lmyobfuscated/I30/b;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/I30/b;->b:Lretrofit2/Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lmyobfuscated/I30/b;->b:Lretrofit2/Callback;

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Something went wrong"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, v1, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    return-void

    :pswitch_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/I30/a;->b:Lmyobfuscated/I30/b;

    iget-object v1, v0, Lmyobfuscated/I30/b;->h:Lcom/facebook/ads/a;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D30/c;

    iget v3, v1, Lmyobfuscated/D30/c;->g:I

    iget-object v4, v1, Lmyobfuscated/D30/c;->a:Lmyobfuscated/xV/c;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    if-eq v3, v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Response does not match with Request ID !! Maybe previous response is received later than last one.\n lastRequestID= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lmyobfuscated/D30/c;->g:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " req.ID= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataAdapter"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;

    if-eqz v2, :cond_5

    instance-of v3, v2, Lcom/picsart/studio/apiv3/model/PhotosStickersResponse;

    if-eqz v3, :cond_5

    iget-boolean v3, v1, Lmyobfuscated/D30/c;->e:Z

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    check-cast v2, Lcom/picsart/studio/apiv3/model/PhotosStickersResponse;

    const/4 p1, 0x0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    iget-boolean v3, v1, Lmyobfuscated/D30/c;->e:Z

    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-virtual {v4, v3}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    :cond_7
    :goto_2
    const/4 v3, 0x0

    iput-boolean v3, v1, Lmyobfuscated/D30/c;->e:Z

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget v2, v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->offset:I

    add-int/2addr v3, v2

    :cond_9
    :goto_3
    iput v3, v1, Lmyobfuscated/D30/c;->d:I

    iget-object v1, v1, Lmyobfuscated/D30/c;->c:Lcom/picsart/studio/picsart/PagingFragment;

    if-eqz v1, :cond_a

    invoke-interface {v1, v3}, Lmyobfuscated/D30/b;->w0(I)V

    :cond_a
    :goto_4
    iget-object v1, v0, Lmyobfuscated/I30/b;->d:Lmyobfuscated/AV/l;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/AV/l;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    :cond_b
    iget-object p1, v0, Lmyobfuscated/I30/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
