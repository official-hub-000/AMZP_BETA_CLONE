.class public final Lmyobfuscated/Q8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Q8/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q8/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/G8/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Q8/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q8/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 9

    iget v0, p0, Lmyobfuscated/Q8/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    iget-object v1, p0, Lmyobfuscated/Q8/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K8/f;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, Lmyobfuscated/d9/e;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d9/e;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/d9/e;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v2, v0

    iput-object p1, v2, Lmyobfuscated/d9/e;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v0, Lmyobfuscated/d9/k;

    invoke-direct {v0, v2}, Lmyobfuscated/d9/k;-><init>(Lmyobfuscated/d9/e;)V

    new-instance v8, Lmyobfuscated/Nj/a;

    const/16 v3, 0xc

    invoke-direct {v8, v3, p1, v2}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q8/n;

    new-instance v4, Lmyobfuscated/w4/z;

    iget-object v5, v3, Lmyobfuscated/Q8/n;->d:Ljava/util/ArrayList;

    iget-object v6, v3, Lmyobfuscated/Q8/n;->c:Lmyobfuscated/K8/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    iput-object v6, v4, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    invoke-static {v5}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    iput-object v5, v4, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/H8/i;

    invoke-direct {v5, v0, v6}, Lmyobfuscated/H8/i;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V

    iput-object v5, v4, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/Q8/n;->a(Lmyobfuscated/Q8/u;IILmyobfuscated/G8/g;Lmyobfuscated/Q8/m;)Lmyobfuscated/Q8/c;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lmyobfuscated/d9/e;->a()V

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {v2}, Lmyobfuscated/d9/e;->a()V

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    :cond_3
    throw p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :pswitch_0
    move v5, p2

    move v6, p3

    move-object v7, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/S8/e;

    invoke-virtual {p2, p1, v7}, Lmyobfuscated/S8/e;->c(Landroid/net/Uri;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    check-cast p1, Lmyobfuscated/S8/d;

    invoke-virtual {p1}, Lmyobfuscated/S8/d;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lmyobfuscated/Q8/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K8/a;

    invoke-static {p2, p1, v5, v6}, Lmyobfuscated/Q8/p;->a(Lmyobfuscated/K8/a;Landroid/graphics/drawable/Drawable;II)Lmyobfuscated/Q8/c;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    move v5, p2

    move v6, p3

    move-object v7, p4

    iget-object p2, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G8/h;

    invoke-interface {p2, p1, v5, v6, v7}, Lmyobfuscated/G8/h;->a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Q8/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    new-instance p3, Lmyobfuscated/Q8/c;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/Q8/c;-><init>(Landroid/content/res/Resources;Lmyobfuscated/J8/t;)V

    move-object p1, p3

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Q8/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    iget-object p1, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q8/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Q8/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G8/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G8/h;->b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
