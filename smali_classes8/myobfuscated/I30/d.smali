.class public final Lmyobfuscated/I30/d;
.super Lmyobfuscated/I30/b;


# instance fields
.field public final i:Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;

.field public final j:Lcom/picsart/studio/apiv3/model/parsers/ExplainJsonParser;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;)V
    .locals 1

    const-string v0, "userSuggestionAPI"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/I30/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I30/d;->i:Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;

    new-instance p1, Lcom/picsart/studio/apiv3/model/parsers/ExplainJsonParser;

    invoke-direct {p1}, Lcom/picsart/studio/apiv3/model/parsers/ExplainJsonParser;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I30/d;->j:Lcom/picsart/studio/apiv3/model/parsers/ExplainJsonParser;

    new-instance p1, Lmyobfuscated/MV/i;

    invoke-direct {p1}, Lmyobfuscated/MV/g;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/AV/l;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/I30/b;->d:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lretrofit2/Call;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MV/i;

    const-string v2, "params"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v1, Lmyobfuscated/MV/e;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v4, "q"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const/4 v5, 0x5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "v"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v3, v1, Lmyobfuscated/MV/g;->a:I

    if-ltz v3, :cond_2

    const-string v4, "offset"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v3, v1, Lmyobfuscated/MV/g;->b:I

    if-lez v3, :cond_3

    const-string v4, "limit"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v1, Lmyobfuscated/MV/e;->m:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "type"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v1, Lmyobfuscated/MV/e;->n:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v3, "exclusions"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v1, v0, Lmyobfuscated/I30/b;->f:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "timeUnit"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0xa4cb80

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->p(J)I

    move-result v8

    new-instance v5, Lmyobfuscated/yl0/j;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v14, v13

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/yl0/j;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/bd/s;->s(Lmyobfuscated/yl0/j;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v1, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/bd/s;->s(Lmyobfuscated/yl0/j;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v1, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/bd/s;->s(Lmyobfuscated/yl0/j;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v3, v0, Lmyobfuscated/I30/d;->i:Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;

    invoke-interface {v3, v1, v2}, Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;->retrieveUserSuggestionAPI(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v1

    return-object v1
.end method
