.class public Lcom/applovin/impl/q0$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/applovin/impl/sdk/network/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:Lcom/applovin/impl/q0$b;

.field public final g:Lcom/applovin/impl/q0$e;

.field public final synthetic h:Lcom/applovin/impl/q0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/q0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    iput-object p4, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/applovin/impl/q0$c;->e:Z

    iput-object p7, p0, Lcom/applovin/impl/q0$c;->f:Lcom/applovin/impl/q0$b;

    iput-object p8, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/q0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;Lcom/applovin/impl/q0$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/applovin/impl/q0$c;-><init>(Lcom/applovin/impl/q0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/y3$d;)V
    .locals 19

    const-string v3, "Unable to parse response from "

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->e()J

    move-result-wide v9

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->c()I

    move-result v8

    if-lez v8, :cond_b

    const/16 v1, 0xc8

    if-lt v8, v1, :cond_a

    const/16 v1, 0x190

    if-ge v8, v1, :cond_a
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/applovin/impl/q0$c;->f:Lcom/applovin/impl/q0$b;

    if-eqz v1, :cond_0

    invoke-static {v1, v9, v10}, Lcom/applovin/impl/q0$b;->a(Lcom/applovin/impl/q0$b;J)V

    :cond_0
    iget-object v5, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v6, v0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->d()[B

    move-result-object v5

    invoke-static {}, Lcom/applovin/impl/sdk/k;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/k7;->h(Landroid/content/Context;)Z

    move-result v1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "UTF-8"

    if-eqz v1, :cond_4

    :try_start_2
    iget-boolean v1, v0, Lcom/applovin/impl/q0$c;->e:Z

    if-eqz v1, :cond_1

    invoke-static {v5}, Lcom/applovin/impl/s4;->b([B)Lcom/applovin/impl/s4$a;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/s4$a;->d:Lcom/applovin/impl/s4$a;

    if-eq v2, v1, :cond_4
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const-string v6, ""

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v6

    goto :goto_1

    :goto_0
    :try_start_3
    new-instance v4, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->d()[B

    move-result-object v2

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    iget-object v1, v0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->u()Lcom/applovin/impl/sdk/j;

    move-result-object v2

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v6}, Lcom/applovin/impl/sdk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_9

    new-instance v4, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->d()[B

    move-result-object v2

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v6, v0, Lcom/applovin/impl/q0$c;->f:Lcom/applovin/impl/q0$b;

    if-eqz v6, :cond_5

    array-length v1, v5

    int-to-long v1, v1

    invoke-static {v6, v1, v2}, Lcom/applovin/impl/q0$b;->b(Lcom/applovin/impl/q0$b;J)V

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    new-instance v12, Lcom/applovin/impl/q0$d;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v13

    array-length v1, v5

    int-to-long v14, v1

    move-wide/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lcom/applovin/impl/q0$d;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v12}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Lcom/applovin/impl/q0$d;)Lcom/applovin/impl/q0$d;

    :cond_5
    iget-boolean v1, v0, Lcom/applovin/impl/q0$c;->e:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->j0()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v5, v2, v1}, Lcom/applovin/impl/s4;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v5, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "request"

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "response"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->G()Lcom/applovin/impl/sdk/EventServiceImpl;

    move-result-object v2

    const-string v1, "rdf"

    invoke-virtual {v2, v1, v5}, Lcom/applovin/impl/sdk/EventServiceImpl;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    move-object v4, v6
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    iget-object v2, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v8}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " because of "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v1
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v5, "ConnectionManager"

    if-eqz v1, :cond_8

    :try_start_6
    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->b:Lcom/applovin/impl/sdk/o;

    invoke-virtual {v1, v5, v4, v6}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const-string v2, "url"

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v2

    const-string v1, "failedToParseResponse"

    invoke-virtual {v2, v5, v1, v6, v3}, Lcom/applovin/impl/q1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v3, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    const/16 v1, -0x320

    invoke-interface {v3, v2, v1, v4, v11}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    iget-object v3, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v8}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_a
    iget-object v2, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v8, v11, v11}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    iget-object v5, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v6, v0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v8, v11, v11}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v18

    goto :goto_2

    :catchall_1
    move-exception v8

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->b()I

    move-result v5

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y3$d;->f()[B

    move-result-object v4

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    if-eqz v4, :cond_e

    iget-boolean v1, v0, Lcom/applovin/impl/q0$c;->e:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->j0()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v1, Lcom/applovin/impl/q0;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v4, v2, v1}, Lcom/applovin/impl/s4;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    iget-object v2, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v18

    const/4 v8, 0x0

    :goto_2
    iget-object v1, v0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    const/16 v3, -0x385

    if-eqz v1, :cond_d

    iget-object v12, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v13, v0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v14, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    move v15, v8

    move-wide/from16 v16, v9

    invoke-static/range {v12 .. v18}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v11}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-object v5, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v6, v0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v3}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_4

    :catchall_2
    :cond_e
    :goto_3
    iget-object v2, v0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v3, v0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    move-wide v6, v9

    invoke-static/range {v2 .. v8}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    iget-object v2, v0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, v0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0, v11}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/applovin/impl/y3$d;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q0$c;->a(Lcom/applovin/impl/y3$d;)V

    return-void
.end method
