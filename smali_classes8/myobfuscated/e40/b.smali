.class public final Lmyobfuscated/e40/b;
.super Ljava/lang/Object;


# static fields
.field public static d:Lmyobfuscated/e40/b;

.field public static e:Lmyobfuscated/e40/b;


# instance fields
.field public final a:Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

.field public final b:Ljava/io/File;

.field public final c:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Z)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/studio/CardCollectionResponseDeserializer;

    invoke-direct {v0}, Lcom/picsart/studio/CardCollectionResponseDeserializer;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/picsart/studio/apiv3/model/CardCollectionResponse;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/MM/e;->b(Ljava/util/Map;)Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/cN/b;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cN/b;

    const-class v5, Lmyobfuscated/Au/b;

    invoke-static {v1, v5, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    const-class v5, Lmyobfuscated/aN/d;

    invoke-static {v1, v5, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/aN/d;

    iput-object v4, p0, Lmyobfuscated/e40/b;->c:Lmyobfuscated/aN/d;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "/ProfileCache"

    invoke-static {v1, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lmyobfuscated/e40/b;->b:Ljava/io/File;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lmyobfuscated/e40/a;

    invoke-direct {v5, p0, p1}, Lmyobfuscated/e40/a;-><init>(Lmyobfuscated/e40/b;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/C2/o;

    new-instance v7, Lmyobfuscated/Fl0/a;

    const/4 p1, 0x2

    invoke-direct {v7, v4, p1}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    new-instance v8, Lmyobfuscated/H2/z;

    const/4 p1, 0x0

    invoke-direct {v8, p1}, Lmyobfuscated/H2/z;-><init>(I)V

    new-instance v9, Lmyobfuscated/Xh0/a;

    const/4 p1, 0x6

    invoke-direct {v9, p1, v1, v3}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v1, p1, Lcom/picsart/analytics/c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/analytics/c;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    new-instance v11, Lcom/picsart/analytics/b;

    invoke-direct {v11, p1}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/16 v12, 0x28

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance p1, Lmyobfuscated/bN/a;

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;)V

    new-instance v0, Lmyobfuscated/aN/b;

    invoke-direct {v0, p1, v6}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/cN/b;->b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->f(Lmyobfuscated/dl0/x;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

    iput-object p1, p0, Lmyobfuscated/e40/b;->a:Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

    return-void
.end method
