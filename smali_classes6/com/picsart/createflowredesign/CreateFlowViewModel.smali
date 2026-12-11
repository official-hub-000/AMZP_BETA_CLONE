.class public final Lcom/picsart/createflowredesign/CreateFlowViewModel;
.super Lmyobfuscated/e2/a;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public final f:Lmyobfuscated/e2/L;

.field public final g:Lmyobfuscated/e2/L;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    const-string v0, "app"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflowredesign/CreateFlowViewModel;->b:Landroid/app/Application;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflowredesign/CreateFlowViewModel$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflowredesign/CreateFlowViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflowredesign/CreateFlowViewModel;->c:Ljava/lang/Object;

    const-string v7, "#72FFEA"

    const-string v8, "#00C5C3"

    const-string v3, "#CE3ACD"

    const-string v4, "#DA6BDA"

    const-string v5, "#9C66F5"

    const-string v6, "#BD99F8"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflowredesign/CreateFlowViewModel;->d:Ljava/util/List;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v3, Lmyobfuscated/PS/a;

    const-string v4, "growth_3ed_tests"

    invoke-virtual {v0, v3, v4}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PS/a;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "create_flow/indian_simplified_create_flow_settings.json"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "open(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PS/a;

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "loadJsonFromAssets failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CreateFlowViewModel"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/PS/a;->a()Lmyobfuscated/QS/a;

    move-result-object v2

    :cond_1
    invoke-direct {v1, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ww/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/ww/a;-><init>(Lcom/picsart/createflowredesign/CreateFlowViewModel;I)V

    invoke-static {v1, p1}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflowredesign/CreateFlowViewModel;->f:Lmyobfuscated/e2/L;

    new-instance p1, Lmyobfuscated/ww/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/ww/a;-><init>(Lcom/picsart/createflowredesign/CreateFlowViewModel;I)V

    invoke-static {v1, p1}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflowredesign/CreateFlowViewModel;->g:Lmyobfuscated/e2/L;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
