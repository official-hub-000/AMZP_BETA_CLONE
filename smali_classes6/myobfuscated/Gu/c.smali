.class public Lmyobfuscated/Gu/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/picsart/common/ItemType;

.field public d:Ljava/util/List;

.field public e:Lmyobfuscated/Ju/a;

.field public f:Ljava/lang/String;

.field public g:Landroid/content/Context;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;
    .locals 8

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, p1}, Lcom/facebook/internal/M;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/internal/M;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    iget-object v3, v2, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {p2}, Lmyobfuscated/Mu/b;->f(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    :try_start_0
    const-string v6, "packagePath"

    iget-object v7, v2, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "itemUrl"

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v1, :cond_3

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, p2, p1, v5}, Lmyobfuscated/Hu/y;->a(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    const-string v1, "shop"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gu/c;->g:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lmyobfuscated/Gu/c;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    return-object v0
.end method

.method public b(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    iget-object v2, p0, Lmyobfuscated/Gu/c;->h:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/Gu/c;->c(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/b;

    iget-object v2, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2}, Lmyobfuscated/Gu/b;->C(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    return-void
.end method

.method public final f()V
    .locals 1

    const-string v0, "recent"

    iput-object v0, p0, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    return-void
.end method

.method public final g(Lmyobfuscated/JA/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/Gu/c;->d()V

    return-void
.end method

.method public final i()V
    .locals 1

    const-string v0, "recent"

    iput-object v0, p0, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    return-void
.end method

.method public final k(Lcom/picsart/common/ItemType;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    return-void
.end method
