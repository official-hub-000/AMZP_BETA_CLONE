.class final Lcom/nextmotion/jqwg;
.super Ljava/lang/Object;


# instance fields
.field final act:Landroid/app/Activity;

.field final app:Landroid/content/Context;

.field final dfg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field fail:I

.field final failed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final frag:Lygp/go;

.field index:I

.field ok:I

.field skip:I

.field final uris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final wrq:LXt/qfV;


# direct methods
.method constructor <init>(Lygp/go;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygp/go;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jqwg;->failed:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jqwg;->dfg:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/nextmotion/jqwg;->frag:Lygp/go;

    iput-object p2, p0, Lcom/nextmotion/jqwg;->uris:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lygp/go;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/jqwg;->app:Landroid/content/Context;

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/nextmotion/jqwg;->act:Landroid/app/Activity;

    invoke-virtual {p1}, Lygp/go;->D1()Lygp/MfS;

    move-result-object p1

    invoke-static {p1}, Lygp/MfS;->E(Lygp/MfS;)LXt/qfV;

    move-result-object p1

    iput-object p1, p0, Lcom/nextmotion/jqwg;->wrq:LXt/qfV;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x2ft
        0x7ft
        0xdt
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x35t
        0x5at
        0x44t
        0x6ct
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4062

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x2t
        0x4ct
        0x5bt
        0xct
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x34t
        0x4ft
        0x47t
        0x51t
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x52t
        0x7t
        0x41t
        0x5at
        0x9t
        0x14t
        0x56t
        0x7t
        0x5ct
        0x55t
        0x4t
        0x50t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x59t
        0x31t
        0x4ft
        0x57t
        0x45t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3165d37e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x46t
        0x6bt
        0x4et
        0x44t
        0x51t
        0x34t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xdt
        0x8t
        0x15t
        0x5ct
        0x14t
        0x42t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x56t
        0x6ct
        0x4dt
        0x32t
        0x59t
        0x32t
    .end array-data
.end method


# virtual methods
.method finish()V
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/jqwg;->dfg:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/jqwg;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/jqwg;->frag:Lygp/go;

    invoke-static {v0, v1}, Lcom/nextmotion/dojfz;->resolve(Landroid/app/Activity;Lygp/go;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/jqwg;->app:Landroid/content/Context;

    iget v4, p0, Lcom/nextmotion/jqwg;->ok:I

    iget v5, p0, Lcom/nextmotion/jqwg;->fail:I

    iget v6, p0, Lcom/nextmotion/jqwg;->skip:I

    iget-object v7, p0, Lcom/nextmotion/jqwg;->failed:Ljava/util/ArrayList;

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/dojfz;->finish(Landroid/app/Activity;Landroid/content/Context;IIILjava/util/List;)V

    return-void
.end method

.method next()V
    .locals 6

    invoke-static {}, Lcom/nextmotion/dojfz;->stop()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/nextmotion/jqwg;->finish()V

    return-void

    :cond_0
    iget v0, p0, Lcom/nextmotion/jqwg;->index:I

    iget-object v1, p0, Lcom/nextmotion/jqwg;->uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/nextmotion/jqwg;->finish()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/jqwg;->uris:Ljava/util/ArrayList;

    iget v1, p0, Lcom/nextmotion/jqwg;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/nextmotion/jqwg;->index:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/nextmotion/jqwg;->app:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/aehpn;->name(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v1, v0, v2}, Lcom/nextmotion/aehpn;->kind(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    iget v0, p0, Lcom/nextmotion/jqwg;->skip:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/nextmotion/jqwg;->skip:I

    invoke-virtual {p0}, Lcom/nextmotion/jqwg;->next()V

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    iget-object v4, p0, Lcom/nextmotion/jqwg;->app:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/nextmotion/aehpn;->kom(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    iget-object v4, p0, Lcom/nextmotion/jqwg;->dfg:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_3
    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0, v2}, Lcom/nextmotion/jqwg;->run(ZLandroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/jqwg;->q0()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/jqwg;->q1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v0, p0, Lcom/nextmotion/jqwg;->fail:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/nextmotion/jqwg;->fail:I

    iget-object v0, p0, Lcom/nextmotion/jqwg;->failed:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/nextmotion/jqwg;->next()V

    :goto_1
    return-void
.end method

.method result(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/nextmotion/jqwg;->ok:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/nextmotion/jqwg;->ok:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/nextmotion/jqwg;->fail:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/jqwg;->fail:I

    iget-object v0, p0, Lcom/nextmotion/jqwg;->failed:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/nextmotion/jqwg;->q0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/jqwg;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/jqwg;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p1, Lcom/nextmotion/aehpn;->IO:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/nextmotion/txh;

    invoke-direct {p2, p0}, Lcom/nextmotion/txh;-><init>(Lcom/nextmotion/jqwg;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method run(ZLandroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/nextmotion/tdmu;

    const/4 v1, 0x1

    new-array v1, v1, [Z

    invoke-direct {v0, p0, v1, p3}, Lcom/nextmotion/tdmu;-><init>(Lcom/nextmotion/jqwg;[ZLjava/lang/String;)V

    new-instance v1, Lcom/nextmotion/cjqw;

    invoke-direct {v1, p0}, Lcom/nextmotion/cjqw;-><init>(Lcom/nextmotion/jqwg;)V

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/jqwg;->wrq:LXt/qfV;

    invoke-interface {p1, p2, v1, v0}, LXt/qfV;->hUw(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/jqwg;->wrq:LXt/qfV;

    invoke-interface {p1, p2, v1, v0}, LXt/qfV;->j(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/jqwg;->q0()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/jqwg;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method start()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/jqwg;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/jqwg;->frag:Lygp/go;

    invoke-static {v0, v1}, Lcom/nextmotion/dojfz;->resolve(Landroid/app/Activity;Lygp/go;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/jqwg;->uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/dojfz;->begin(Landroid/app/Activity;I)V

    sget-object v0, Lcom/nextmotion/aehpn;->IO:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/zum;

    invoke-direct {v1, p0}, Lcom/nextmotion/zum;-><init>(Lcom/nextmotion/jqwg;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
