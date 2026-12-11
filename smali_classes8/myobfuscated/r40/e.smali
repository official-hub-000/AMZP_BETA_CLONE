.class public final Lmyobfuscated/r40/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/d40/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r40/e;->c:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/d40/b;)V

    return-void

    :pswitch_0
    const-string p2, "profileRepository"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/d40/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final execute()Lmyobfuscated/e2/I;
    .locals 7

    iget v0, p0, Lmyobfuscated/r40/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d40/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/q40/a;

    invoke-direct {v1}, Lmyobfuscated/q40/a;-><init>()V

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iget-object v3, v0, Lmyobfuscated/d40/b;->h:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/picsart/studio/Status;->NETWORK_ERROR:Lcom/picsart/studio/Status;

    invoke-static {v0}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/picsart/studio/Status;->LOADING_MORE:Lcom/picsart/studio/Status;

    invoke-static {v3}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Lmyobfuscated/d40/b;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "PROF_BUG"

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    iput v0, v1, Lmyobfuscated/q40/a;->a:I

    const-string v0, " next page is null"

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lmyobfuscated/d40/b;->f:Lretrofit2/Call;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/d40/b;->f:Lretrofit2/Call;

    invoke-interface {v3}, Lretrofit2/Call;->isExecuted()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/d40/b;->f:Lretrofit2/Call;

    invoke-interface {v3}, Lretrofit2/Call;->cancel()V

    :cond_2
    const-string v3, " Loading content"

    invoke-static {v4, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/e40/b;->e:Lmyobfuscated/e40/b;

    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/e40/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/e40/b;-><init>(Z)V

    sput-object v3, Lmyobfuscated/e40/b;->e:Lmyobfuscated/e40/b;

    :cond_3
    iget-object v3, v3, Lmyobfuscated/e40/b;->a:Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

    iget-object v4, v0, Lmyobfuscated/d40/b;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;->getUserPhotos(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/d40/b;->f:Lretrofit2/Call;

    iget-object v3, v0, Lmyobfuscated/d40/b;->f:Lretrofit2/Call;

    new-instance v4, Lmyobfuscated/d40/a;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lmyobfuscated/d40/a;-><init>(Lmyobfuscated/d40/b;Lmyobfuscated/q40/a;Lmyobfuscated/e2/M;I)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_0
    return-object v2

    :pswitch_0
    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d40/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/q40/a;

    invoke-direct {v1}, Lmyobfuscated/q40/a;-><init>()V

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iget-wide v3, v0, Lmyobfuscated/d40/b;->c:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_4

    const/4 v0, 0x6

    iput v0, v1, Lmyobfuscated/q40/a;->a:I

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lmyobfuscated/d40/b;->b:Lmyobfuscated/MV/d;

    iget v4, v4, Lmyobfuscated/MV/d;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "interesting"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/d40/b;->b:Lmyobfuscated/MV/d;

    iget v4, v4, Lmyobfuscated/MV/g;->c:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "is_mature"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "remix_attribution"

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "include_user"

    const-string v6, "true"

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->showCollectionCard()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const-string v5, "0"

    :goto_1
    const-string v4, "show_collections_card_in_profile"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/d40/b;->b:Lmyobfuscated/MV/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/studio/Status;->LOADING:Lcom/picsart/studio/Status;

    invoke-static {v4}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/e40/b;->d:Lmyobfuscated/e40/b;

    if-nez v4, :cond_6

    new-instance v4, Lmyobfuscated/e40/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmyobfuscated/e40/b;-><init>(Z)V

    sput-object v4, Lmyobfuscated/e40/b;->d:Lmyobfuscated/e40/b;

    :cond_6
    iget-object v4, v4, Lmyobfuscated/e40/b;->a:Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

    iget-wide v5, v0, Lmyobfuscated/d40/b;->c:J

    invoke-interface {v4, v5, v6, v3}, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;->getUserContent(JLjava/util/Map;)Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lmyobfuscated/d40/a;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lmyobfuscated/d40/a;-><init>(Lmyobfuscated/d40/b;Lmyobfuscated/q40/a;Lmyobfuscated/e2/M;I)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
