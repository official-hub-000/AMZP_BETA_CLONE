.class public final Lmyobfuscated/I30/c;
.super Lmyobfuscated/I30/b;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/I30/c;->i:I

    const-string v0, "searchUserAPI"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/I30/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I30/c;->j:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/I30/b;->f:I

    new-instance p1, Lmyobfuscated/MV/e;

    invoke-direct {p1}, Lmyobfuscated/MV/g;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/profile/service/RecentFollowedArtistsAPI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/I30/c;->i:I

    const-string v0, "recentFollowedArtistsAPI"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/I30/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I30/c;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lretrofit2/Call;
    .locals 4

    iget v0, p0, Lmyobfuscated/I30/c;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/MV/g;

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/I30/c;->j:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/service/RecentFollowedArtistsAPI;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->getUserIds()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, Lcom/picsart/studio/profile/service/RecentFollowedArtistsAPI;->retrieveRecentFollowedArtists(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/MV/e;

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v1, p1, Lmyobfuscated/MV/e;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "q"

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-class v2, Lmyobfuscated/I30/c;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Query param could not extracted"

    invoke-static {v2, v3, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v1, p1, Lmyobfuscated/MV/e;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "fb"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lmyobfuscated/MV/e;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "tw"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lmyobfuscated/MV/e;->h:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "is"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p1, Lmyobfuscated/MV/e;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, "emails"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p1, Lmyobfuscated/MV/e;->j:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "username"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, Lmyobfuscated/MV/e;->k:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, "near"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v1, p1, Lmyobfuscated/MV/g;->a:I

    if-ltz v1, :cond_8

    const-string v2, "offset"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v1, p1, Lmyobfuscated/MV/g;->b:I

    if-lez v1, :cond_9

    const-string v2, "limit"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p1, p1, Lmyobfuscated/MV/e;->l:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v1, "is_following"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p1, p0, Lmyobfuscated/I30/c;->j:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;

    invoke-interface {p1, v0}, Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;->search(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
