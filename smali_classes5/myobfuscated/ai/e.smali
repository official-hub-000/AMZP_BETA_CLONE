.class public final Lmyobfuscated/ai/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bi/r;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/bi/r;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/A2/i;)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/ai/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/ai/d;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lmyobfuscated/ai/d;-><init>(Lmyobfuscated/A2/i;I)V

    new-instance v0, Lmyobfuscated/ai/f;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ai/f;-><init>(Lmyobfuscated/ai/d;I)V

    invoke-static {v0}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object v4

    new-instance v0, Lmyobfuscated/ai/d;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ai/d;-><init>(Lmyobfuscated/A2/i;I)V

    invoke-static {v0}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object v5

    new-instance p1, Lmyobfuscated/ai/f;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v0}, Lmyobfuscated/ai/f;-><init>(Lmyobfuscated/ai/d;I)V

    invoke-static {p1}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object v6

    new-instance p1, Lmyobfuscated/ai/f;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v0}, Lmyobfuscated/ai/f;-><init>(Lmyobfuscated/ai/d;I)V

    invoke-static {p1}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object v7

    new-instance v3, Lmyobfuscated/Q9/d;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v6

    invoke-static {v3}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ai/f;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ai/f;-><init>(Lmyobfuscated/ai/d;I)V

    invoke-static {v0}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object v3

    new-instance v5, Lmyobfuscated/ai/e;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, Lmyobfuscated/ai/e;-><init>(Lmyobfuscated/bi/r;I)V

    new-instance v1, Lmyobfuscated/Q9/d;

    const/16 v6, 0x1d

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object v0

    new-instance v1, Lmyobfuscated/T0/d;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2, v0, v3}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ai/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ai/e;-><init>(Lmyobfuscated/bi/r;I)V

    invoke-static {v0}, Lmyobfuscated/bi/p;->b(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/r;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ai/e;->b:Lmyobfuscated/bi/r;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/bi/r;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai/e;->a:I

    iput-object p1, p0, Lmyobfuscated/ai/e;->b:Lmyobfuscated/bi/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/ai/e;->a:I

    iget-object v1, p0, Lmyobfuscated/ai/e;->b:Lmyobfuscated/bi/r;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ai/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-interface {v1}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lmyobfuscated/di/b;->c:Lmyobfuscated/SC/p;

    const-class v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/io/File;

    const-string v3, "local_testing_config.xml"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/di/c;->c:Lmyobfuscated/di/c;

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    invoke-interface {v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    new-instance v7, Lmyobfuscated/di/b;

    invoke-direct {v7, v2}, Lmyobfuscated/di/b;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v2, "local-testing-config"

    new-instance v8, Lmyobfuscated/di/h;

    invoke-direct {v8, v7, v0}, Lmyobfuscated/di/h;-><init>(Lmyobfuscated/di/b;I)V

    invoke-virtual {v7, v2, v8}, Lmyobfuscated/di/b;->a(Ljava/lang/String;Lmyobfuscated/di/i;)V

    iget-object v2, v7, Lmyobfuscated/di/b;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v2}, Lmyobfuscated/ce/k;->M()Lmyobfuscated/di/c;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v6

    :try_start_4
    const-string v7, "addSuppressed"

    new-array v8, v5, [Ljava/lang/Class;

    aput-object v1, v8, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v4

    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_0
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    sget-object v2, Lmyobfuscated/di/b;->c:Lmyobfuscated/SC/p;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    aput-object v1, v0, v5

    const-string v1, "%s can not be parsed, using default. Error: %s"

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/SC/p;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/di/c;->c:Lmyobfuscated/di/c;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
