.class public final Lmyobfuscated/d40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/q40/a;

.field public final synthetic c:Lmyobfuscated/e2/M;

.field public final synthetic d:Lmyobfuscated/d40/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/d40/b;Lmyobfuscated/q40/a;Lmyobfuscated/e2/M;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/d40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iput-object p2, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    iput-object p3, p0, Lmyobfuscated/d40/a;->c:Lmyobfuscated/e2/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/d40/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/k2/a;

    sget-object v0, Lcom/picsart/studio/Status;->ERROR:Lcom/picsart/studio/Status;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    iput-object p2, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    iget-object p2, p0, Lmyobfuscated/d40/a;->c:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->h:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/d40/a;->c:Lmyobfuscated/e2/M;

    iget-object v1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/studio/Status;->NETWORK_ERROR:Lcom/picsart/studio/Status;

    invoke-static {p1}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/k2/a;

    sget-object v2, Lcom/picsart/studio/Status;->ERROR:Lcom/picsart/studio/Status;

    invoke-direct {p2, v2, p1}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/d40/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/ItemsResponse;

    iget-object p1, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    sget-object v0, Lcom/picsart/studio/Status;->SUCCESS:Lcom/picsart/studio/Status;

    invoke-static {v0}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    iget-object p1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    const/4 v0, 0x1

    iput v0, p1, Lmyobfuscated/q40/a;->a:I

    iget-object v0, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/ItemsResponse;

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/d40/b;->a(Lmyobfuscated/d40/b;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/q40/a;->c:Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/d40/a;->c:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ItemsResponse;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/ItemsResponse;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    :goto_0
    iput-object p2, p1, Lmyobfuscated/d40/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    sget-object p2, Lcom/picsart/studio/Status;->FAILED:Lcom/picsart/studio/Status;

    invoke-static {p2}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    iget-object p1, p0, Lmyobfuscated/d40/a;->c:Lmyobfuscated/e2/M;

    iget-object p2, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/CardCollectionResponse;

    iget-object p1, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/q40/a;->a:I

    sget-object v1, Lcom/picsart/studio/Status;->SUCCESS:Lcom/picsart/studio/Status;

    invoke-static {v1}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/CardCollectionResponse;

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/card/Card;

    iget-boolean v2, v1, Lcom/picsart/studio/apiv3/model/card/Card;->infinite:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iput-object v1, v2, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_3
    if-ltz v0, :cond_5

    iget-object v1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iget-object v1, v1, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iget-object v0, v0, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/card/Card;-><init>()V

    iget-object v1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iget-object v1, v1, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v2, v1, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/apiv3/model/card/Card;->subtitle:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/studio/apiv3/model/card/Card;->subtitle:Ljava/lang/String;

    iget v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->count:I

    iput v1, v0, Lcom/picsart/studio/apiv3/model/card/Card;->count:I

    const-string v1, "title_card"

    iput-object v1, v0, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    invoke-static {v1, p2}, Lmyobfuscated/d40/b;->a(Lmyobfuscated/d40/b;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object p2, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object p2, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-nez p1, :cond_7

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_7
    iput-object p1, p2, Lmyobfuscated/q40/a;->c:Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/d40/a;->d:Lmyobfuscated/d40/b;

    iget-object p2, p1, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_4

    :cond_8
    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/card/Card;->contentUrl:Ljava/lang/String;

    :goto_4
    iput-object p2, p1, Lmyobfuscated/d40/b;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    sget-object p2, Lcom/picsart/studio/Status;->FAILED:Lcom/picsart/studio/Status;

    invoke-static {p2}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    :goto_5
    iget-object p1, p0, Lmyobfuscated/d40/a;->c:Lmyobfuscated/e2/M;

    iget-object p2, p0, Lmyobfuscated/d40/a;->b:Lmyobfuscated/q40/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
