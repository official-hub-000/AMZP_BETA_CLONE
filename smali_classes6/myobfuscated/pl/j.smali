.class public final Lmyobfuscated/pl/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ml/p;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/el/h;

.field public final c:Lmyobfuscated/el/h;

.field public final d:Lmyobfuscated/Hg0/f;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/pl/d;Lmyobfuscated/el/f;Lmyobfuscated/Hg0/f;)V
    .locals 1

    const-string v0, "replayMetadataDeSerializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTypeDeserializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pl/j;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lmyobfuscated/pl/j;->b:Lmyobfuscated/el/h;

    iput-object p3, p0, Lmyobfuscated/pl/j;->c:Lmyobfuscated/el/h;

    iput-object p4, p0, Lmyobfuscated/pl/j;->d:Lmyobfuscated/Hg0/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmyobfuscated/A2/m;
    .locals 14

    const-string v0, "rawBatchData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/g;

    iget-object v4, v3, Lmyobfuscated/Rk/g;->b:[B

    iget-object v3, v3, Lmyobfuscated/Rk/g;->a:[B

    iget-object v5, p0, Lmyobfuscated/pl/j;->c:Lmyobfuscated/el/h;

    invoke-interface {v5, v4}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/analytics/data/DataType;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lmyobfuscated/pl/h;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmyobfuscated/pl/j;->d:Lmyobfuscated/Hg0/f;

    invoke-virtual {v2, v3}, Lmyobfuscated/Hg0/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lmyobfuscated/pl/j;->b:Lmyobfuscated/el/h;

    invoke-interface {v4, v3}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pl/c;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v2, Lmyobfuscated/pl/m;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->f()J

    move-result-wide v9

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/pl/m;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v12, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pl/c;

    new-instance v1, Lmyobfuscated/pl/i;

    invoke-virtual {v0}, Lmyobfuscated/pl/c;->d()J

    move-result-wide v2

    invoke-virtual {v0}, Lmyobfuscated/pl/c;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/pl/c;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, v13}, Lmyobfuscated/pl/i;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Lmyobfuscated/pl/g;

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/pl/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Lmyobfuscated/A2/m;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    const-class p1, Lmyobfuscated/pl/g;

    const-string v0, ""

    iget-object v1, p0, Lmyobfuscated/pl/j;->a:Lcom/google/gson/Gson;

    invoke-static {v1, v3, p1, v0}, Lmyobfuscated/K30/f;->V(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string p1, "getBytes(...)"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v8, "application/json"

    const-string v5, "https://analytics.picsart.com/session-replay"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Lmyobfuscated/pl/c;Lmyobfuscated/yl0/O;)V

    return-object v4

    :cond_6
    return-object v1
.end method
