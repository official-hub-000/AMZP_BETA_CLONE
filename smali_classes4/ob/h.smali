.class public abstract Lob/h;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lretrofit2/P;

.field public static c:Lob/f;

.field public static d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/TreeMap;

.field public static final f:Lcom/bumptech/glide/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lob/h;->e:Ljava/util/TreeMap;

    new-instance v0, Lcom/bumptech/glide/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bumptech/glide/f;-><init>(I)V

    sput-object v0, Lob/h;->f:Lcom/bumptech/glide/f;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lob/h;->b:Lretrofit2/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lretrofit2/P;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "PGNetwork has not been initialed. Please call init() first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Landroid/content/Context;
    .locals 2

    sget-object v0, Lob/h;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PGNetwork has not been initialed. Please call init() first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()Ljava/util/Map;
    .locals 3

    sget-object v0, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Network:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lta/l;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "<this>"

    sget-object v1, Lob/h;->e:Ljava/util/TreeMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static d()Lob/f;
    .locals 1

    sget-object v0, Lob/h;->c:Lob/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deviceInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "network-cache-tag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lob/h;->e:Ljava/util/TreeMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Region:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Region:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
