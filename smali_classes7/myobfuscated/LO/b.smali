.class public final Lmyobfuscated/LO/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/bT/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/LO/b;->a:Lmyobfuscated/bT/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "OAUTH_PENDING_REFRESH"

    iget-object v1, p0, Lmyobfuscated/LO/b;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()Lmyobfuscated/KO/c;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/LO/b;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "OAUTH_PENDING_REFRESH"

    invoke-virtual {v1, v2}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const-string v7, "|"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v6, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    const/4 v7, 0x3

    invoke-static {v7, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    const/4 v8, 0x5

    invoke-static {v8, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-gt v5, v9, :cond_a

    const/16 v10, 0x8

    if-ge v9, v10, :cond_a

    if-eqz v7, :cond_a

    if-nez v8, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/oauth2/model/RefreshTrigger;->values()[Lcom/picsart/oauth2/model/RefreshTrigger;

    move-result-object v9

    array-length v10, v9

    :goto_3
    if-ge v6, v10, :cond_7

    aget-object v12, v9, v6

    invoke-virtual {v12}, Lcom/picsart/oauth2/model/RefreshTrigger;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move-object v12, v4

    :goto_4
    if-nez v12, :cond_8

    sget-object v12, Lcom/picsart/oauth2/model/RefreshTrigger;->UNKNOWN:Lcom/picsart/oauth2/model/RefreshTrigger;

    :cond_8
    const/4 v6, 0x2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/4 v6, 0x4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    move-object/from16 v18, v3

    goto :goto_5

    :cond_9
    move-object/from16 v18, v4

    :goto_5
    new-instance v10, Lmyobfuscated/KO/c;

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/KO/c;-><init>(Ljava/lang/String;Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    move-object v4, v10

    :cond_a
    :goto_6
    if-nez v4, :cond_b

    invoke-virtual {v1, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_b
    return-object v4
.end method
