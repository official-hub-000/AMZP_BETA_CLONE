.class public final synthetic Lmyobfuscated/b20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iY/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iY/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/b20/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/iY/k;->g0(Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    iput-boolean p1, v0, Lmyobfuscated/iY/k;->i:Z

    iget-object v1, v0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/iY/k;->e0()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nC/a;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Lmyobfuscated/nC/a;->h:Z

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    iput p1, v0, Lmyobfuscated/iY/k;->g:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    iput-object p1, v0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/iY/k;->g0(Z)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    iput-boolean p1, v0, Lmyobfuscated/iY/k;->i:Z

    iget-object v1, v0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/iY/k;->e0()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nC/a;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lmyobfuscated/nC/a;->h:Z

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    iput p1, v0, Lmyobfuscated/iY/k;->g:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/b20/a;->b:Lmyobfuscated/iY/k;

    iget-object v1, v0, Lmyobfuscated/iY/k;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/iY/k;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/iY/j;

    invoke-direct {v5}, Lmyobfuscated/iY/j;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "fromJson(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object p1, v0, Lmyobfuscated/iY/k;->h:Ljava/lang/String;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
