.class public Lcom/bytedance/sdk/ttadn/x3;
.super Lcom/bytedance/sdk/ttadn/d9;


# static fields
.field public static final k:Lcom/bytedance/sdk/ttadn/m1;

.field public static final l:Lcom/bytedance/sdk/ttadn/m1;


# instance fields
.field public h:Lcom/bytedance/sdk/ttadn/m1;

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/m1$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/m1$a;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m1$a;->b()Lcom/bytedance/sdk/ttadn/m1$a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m1$a;->a()Lcom/bytedance/sdk/ttadn/m1;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/x3;->k:Lcom/bytedance/sdk/ttadn/m1;

    new-instance v0, Lcom/bytedance/sdk/ttadn/m1$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/m1$a;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m1$a;->a()Lcom/bytedance/sdk/ttadn/m1;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/x3;->l:Lcom/bytedance/sdk/ttadn/m1;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/r9;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/d9;-><init>(Lcom/bytedance/sdk/ttadn/r9;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/x3;->k:Lcom/bytedance/sdk/ttadn/m1;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/x3;->h:Lcom/bytedance/sdk/ttadn/m1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/x3;->i:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/x3;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public b()Lcom/bytedance/sdk/ttadn/g9;
    .locals 15

    const-string v6, "UTF-8"

    :try_start_0
    new-instance v4, Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/ra$a;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/x3;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    goto/16 :goto_2

    :cond_0
    new-instance v5, Lcom/bytedance/sdk/ttadn/j4$a;

    invoke-direct {v5}, Lcom/bytedance/sdk/ttadn/j4$a;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/j4$a;->f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/j4$a;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/j4$a;->c(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/j4$a;

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/ttadn/j4$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/j4$a;

    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/x3;->j:Ljava/util/Map;

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x3;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_5

    move-object v2, v10

    :cond_5
    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/sdk/ttadn/j4$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/j4$a;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/j4$a;->a()Lcom/bytedance/sdk/ttadn/j4;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Lcom/bytedance/sdk/ttadn/j4;)Lcom/bytedance/sdk/ttadn/ra$a;

    :goto_2
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/ttadn/d9;->a(Lcom/bytedance/sdk/ttadn/ra$a;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x3;->h:Lcom/bytedance/sdk/ttadn/m1;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Lcom/bytedance/sdk/ttadn/m1;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/d9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ra$a;->b()Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->a:Lcom/bytedance/sdk/ttadn/r9;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/r9;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q1;->execute()Lcom/bytedance/sdk/ttadn/xa;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->c()Lcom/bytedance/sdk/ttadn/e4;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/e4;->a()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/e4;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/e4;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_4
    new-instance v5, Lcom/bytedance/sdk/ttadn/g9;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v6

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->i()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->g()J

    move-result-wide v13

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/ttadn/g9;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ya;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :goto_5
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
